.class public final Lcom/google/api/client/http/ByteArrayContent;
.super Lcom/google/api/client/http/AbstractInputStreamContent;


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v2
.end method

.method public final getLength()J
    .locals 2

    const/4 v0, 0x0

    int-to-long v0, v0

    return-wide v0
.end method
