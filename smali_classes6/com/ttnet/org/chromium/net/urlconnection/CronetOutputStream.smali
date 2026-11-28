.class public abstract Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;
.super Ljava/io/OutputStream;


# instance fields
.field public mClosed:Z

.field public mException:Ljava/io/IOException;

.field public mRequestCompleted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public checkNoException()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->mException:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public checkNotClosed()V
    .locals 2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->mRequestCompleted:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->mClosed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Stream has been closed."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNoException()V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Writing after request completed."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract checkReceivedEnoughContent()V
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->mClosed:Z

    return-void
.end method

.method public abstract getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;
.end method

.method public abstract setConnected()V
.end method

.method public setRequestCompleted(Ljava/io/IOException;)V
    .locals 1

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->mException:Ljava/io/IOException;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->mRequestCompleted:Z

    return-void
.end method
