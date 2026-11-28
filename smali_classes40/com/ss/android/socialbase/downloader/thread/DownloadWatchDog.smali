.class public final Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;,
        Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$Holder;
    }
.end annotation


# instance fields
.field public volatile handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$Holder;->LOOPER:Landroid/os/Looper;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static getThreadLooper()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$Holder;->LOOPER:Landroid/os/Looper;

    return-object v0
.end method


# virtual methods
.method public addWatcher(Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;J)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->handler:Landroid/os/Handler;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;

    invoke-interface {v5}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;->onScheduleWatch()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v5, v3, v4}, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->addWatcher(Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->handler:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public removeWatcher(Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog$IWatcher;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/thread/DownloadWatchDog;->handler:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method
