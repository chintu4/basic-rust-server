[1mdiff --git a/src/main.rs b/src/main.rs[m
[1mdeleted file mode 100644[m
[1mindex bada037..0000000[m
[1m--- a/src/main.rs[m
[1m+++ /dev/null[m
[36m@@ -1,18 +0,0 @@[m
[31m-use std::{io::Read, net::{TcpListener, TcpStream}};[m
[31m-[m
[31m-[m
[31m-fn main() {[m
[31m-    let listener = TcpListener::bind("127.0.0.1:7878").unwrap();[m
[31m-[m
[31m-    for stream in listener.incoming() {[m
[31m-        let stream = stream.unwrap();[m
[31m-        handle_connection(stream);[m
[31m-        println!("connection established successfully");[m
[31m-    }[m
[31m-}[m
[31m-[m
[31m-fn handle_connection(stream:TcpStream){[m
[31m-let mut buffer =(0,1024);[m
[31m-stream.read(&mut buffer).unwrap();[m
[31m-[m
[31m-}[m
\ No newline at end of file[m
