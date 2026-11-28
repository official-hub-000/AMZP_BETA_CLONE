.class public Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->buildInputStream(Ljava/io/InputStream;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isCallafterDownload:Z

.field public final synthetic this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

.field public final synthetic val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

.field public final synthetic val$inputStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;Ljava/io/InputStream;Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iput-object p2, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    iput-object p3, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->isCallafterDownload:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->isCallafterDownload:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->afterDownload(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->isCallafterDownload:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->isCallafterDownload:Z

    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$context:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;->afterDownload(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;Ljava/lang/Exception;)V

    :cond_1
    throw v2
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public skip(J)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$2;->val$inputStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
.end method
