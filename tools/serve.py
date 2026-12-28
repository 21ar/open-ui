"""Serve the gallery and media only, behind the owner-only Cloud preview."""
from http.server import SimpleHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
import re, os
class Gallery(SimpleHTTPRequestHandler):
    def send_range_not_satisfiable(self,size):
        self.send_response(416)
        self.send_header('Content-Range',f'bytes */{size}')
        self.send_header('Content-Length','0')
        self.end_headers()
        return None
    def send_head(self):
        root=Path.cwd().resolve()
        p=Path(self.translate_path(self.path)).resolve()
        if p==root:p=p/'index.html'
        if not p.is_file() or not (p==root/'index.html' or p.is_relative_to(root/'design') or p.is_relative_to(root/'library/by-app')):
            return self.send_error(404)
        size=p.stat().st_size
        start,end=0,size-1
        range_header=self.headers.get('Range','')
        match=re.fullmatch(r'bytes=(\d*)-(\d*)', range_header)
        partial=False
        if range_header:
            if not match or (not match[1] and not match[2]):
                return self.send_range_not_satisfiable(size)
            if size==0:
                return self.send_range_not_satisfiable(size)
            if not match[1]:
                suffix=int(match[2])
                if suffix<=0:
                    return self.send_range_not_satisfiable(size)
                start=max(0,size-suffix)
                end=size-1
            else:
                start=int(match[1])
                end=min(end,int(match[2] or end))
            if start>=size or start>end:
                return self.send_range_not_satisfiable(size)
            partial=True
        self.send_response(206 if partial else 200)
        if partial:self.send_header('Content-Range',f'bytes {start}-{end}/{size}')
        self.remaining=(end-start+1) if size>0 else 0
        self.send_header('Content-Type',self.guess_type(str(p)))
        self.send_header('Content-Length',str(self.remaining))
        self.send_header('Accept-Ranges','bytes')
        self.send_header('Cache-Control','private, no-cache')
        self.end_headers()
        f=p.open('rb')
        if size>0:f.seek(start)
        return f
    def copyfile(self,f,dest):
        try:
            while self.remaining:
                block=f.read(min(262144,self.remaining))
                if not block:break
                dest.write(block)
                self.remaining-=len(block)
        except (ConnectionResetError,BrokenPipeError):pass
if __name__=='__main__':
    ThreadingHTTPServer.allow_reuse_address=True
    ThreadingHTTPServer(('0.0.0.0',3000),Gallery).serve_forever()
