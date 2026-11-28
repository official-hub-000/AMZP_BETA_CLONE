.class public final Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;
.super Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream$UploadDataProviderImpl;
    }
.end annotation


# static fields
.field public static sDefaultBufferLength:I = 0x4000


# instance fields
.field public final mBuffer:Ljava/nio/ByteBuffer;

.field public mBytesWritten:J

.field public final mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

.field public final mContentLength:J

.field public mIsRewinding:Z

.field public final mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

.field public mSupportRewind:Z

.field public final mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;JILcom/ttnet/org/chromium/net/urlconnection/MessageLoop;)V
    .locals 5

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;-><init>()V

    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream$UploadDataProviderImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream$UploadDataProviderImpl;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    iput-wide p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mContentLength:J

    sget v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->sDefaultBufferLength:I

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mSupportRewind:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mIsRewinding:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content length must be larger than 0 for non-chunked upload."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    throw v0
.end method

.method private checkNotExceedContentLength(I)V
    .locals 6

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    int-to-long v0, p1

    add-long/2addr v3, v0

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mContentLength:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/net/ProtocolException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "expected "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mContentLength:J

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes but received "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method private ensureBufferHasRemaining()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mSupportRewind:Z

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->uploadBufferInternal()V

    :cond_0
    return-void
.end method

.method private executeMessageLoop(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->onUploadTimeout()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->reset()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-eqz v1, :cond_0

    const-string v0, "Unexpected request usage, caught in CronetFixedModeOutputStream"

    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->cancelWithException(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->reset()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static setDefaultBufferLengthForTesting(I)V
    .locals 0

    sput p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->sDefaultBufferLength:I

    return-void
.end method

.method private uploadBufferInternal()V
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mConnection:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->executeMessageLoop(I)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNoException()V

    return-void
.end method

.method private uploadIfComplete()V
    .locals 5

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mContentLength:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->uploadBufferInternal()V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkReceivedEnoughContent()V
    .locals 5

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mContentLength:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Content received is less than Content-Length."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    return-object v0
.end method

.method public setConnected()V
    .locals 0

    return-void
.end method

.method public write(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->checkNotExceedContentLength(I)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->ensureBufferHasRemaining()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    int-to-byte v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->uploadIfComplete()V

    return-void
.end method

.method public write([BII)V
    .locals 4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkNotClosed()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    invoke-direct {p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->checkNotExceedContentLength(I)V

    move v3, p3

    :goto_0
    if-lez v3, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->ensureBufferHasRemaining()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBuffer:Ljava/nio/ByteBuffer;

    add-int v0, p2, p3

    sub-int/2addr v0, v3

    invoke-virtual {v1, p1, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->mBytesWritten:J

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;->uploadIfComplete()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
