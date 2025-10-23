import http from 'node:http';

const port = 80;

const server = http.createServer((req, res) => {
    res.writeHead(200, {'Content-Type': 'text/plain'});
    res.end('Hello World from Docker!\n');
});

server.listen(port, () => {
    console.log(`Server running on port ${port}`);
});
