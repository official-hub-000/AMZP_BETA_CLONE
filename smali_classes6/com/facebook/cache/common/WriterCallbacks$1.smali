.class public final Lcom/facebook/cache/common/WriterCallbacks$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/WriterCallback;


# virtual methods
.method public final write(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/facebook/common/internal/ByteStreams;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void
.end method
