.class public Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1$1;->this$1:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "onAvailable"

    const-string v1, "network onAvailable"

    const-string v0, "RetryScheduler"

    invoke-static {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1$1;->this$1:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;

    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl$1;->this$0:Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/socialbase/downloader/impls/RetrySchedulerImpl;->scheduleAllTaskRetry(IZ)V

    return-void
.end method
