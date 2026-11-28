.class public Lcom/google/api/client/googleapis/auth/oauth2/CloudShellCredential;
.super Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential;


# virtual methods
.method public final d()Lcom/google/api/client/auth/oauth2/TokenResponse;
    .locals 4

    new-instance v3, Ljava/net/Socket;

    const-string v1, "localhost"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1388

    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v0, Lcom/google/api/client/auth/oauth2/TokenResponse;

    invoke-direct {v0}, Lcom/google/api/client/auth/oauth2/TokenResponse;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/PrintWriter;

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;Z)V

    const-string v0, "2\n[]"

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    throw v0
.end method
