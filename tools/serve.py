"""Serve the gallery and media only, behind the owner-only Cloud preview."""
from http.server import SimpleHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
import re, os
class Gallery(SimpleHTTPRequestHandler):
    def send_head(self):
        p=Path(self.translate_path(self.path)).resolve()
        if p==Path.cwd():p=p/'index.html'
        if not p.is_file() or not (p==Path.cwd()/'index.html' or p.is_relative_to(Path.cwd()/'design') or p.is_relative_to(Path.cwd()/'library/by-app')):
            return self.send_error(404)
        size=p.stat().st_size
        start,end=0,size-1
        match=re.fullmatch(r'bytes=(\d+)-(\d*)', self.headers.get('Range',''))
        if match:
            start=int(match[1])
            end=min(end,int(match[2] or end))
            if start>end:return self.send_error(416)
        self.send_response(206 if match else 200)
        if match:self.send_header('Content-Range',f'bytes {start}-{end}/{size}')
        self.remaining=end-start+1
        self.send_header('Content-Type',self.guess_type(str(p)))
        self.send_header('Content-Length',str(self.remaining))
        self.send_header('Accept-Ranges','bytes')
        self.send_header('Cache-Control','private, no-cache')
        self.end_headers()
        f=p.open('rb')
        f.seek(start)
        return f
    def copyfile(self,f,dest):
        try:
            while self.remaining:
                block=f.read(min(262144,self.remaining))
                if not block:break
                dest.write(block)
                self.remaining-=len(block)
        except (ConnectionResetError,BrokenPipeError):pass
ThreadingHTTPServer(('0.0.0.0',3000),Gallery).serve_forever()
