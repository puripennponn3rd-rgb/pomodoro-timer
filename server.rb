require 'webrick'
server = WEBrick::HTTPServer.new(Port: 3000, DocumentRoot: '.')
trap('INT') { server.shutdown }
server.start
