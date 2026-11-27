.class final Landroidx/loader/content/xfY$xfY;
.super Landroidx/loader/content/CU;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/content/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field private final E:Ljava/util/concurrent/CountDownLatch;

.field final synthetic Q:Landroidx/loader/content/xfY;

.field ah:Z


# direct methods
.method constructor <init>(Landroidx/loader/content/xfY;)V
    .locals 1

    iput-object p1, p0, Landroidx/loader/content/xfY$xfY;->Q:Landroidx/loader/content/xfY;

    invoke-direct {p0}, Landroidx/loader/content/CU;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Landroidx/loader/content/xfY$xfY;->E:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/loader/content/xfY$xfY;->Q:Landroidx/loader/content/xfY;

    invoke-virtual {v0, p0, p1}, Landroidx/loader/content/xfY;->dispatchOnCancelled(Landroidx/loader/content/xfY$xfY;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/loader/content/xfY$xfY;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/loader/content/xfY$xfY;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method

.method protected X(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/loader/content/xfY$xfY;->Q:Landroidx/loader/content/xfY;

    invoke-virtual {v0, p0, p1}, Landroidx/loader/content/xfY;->dispatchOnLoadComplete(Landroidx/loader/content/xfY$xfY;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/loader/content/xfY$xfY;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Landroidx/loader/content/xfY$xfY;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method

.method public cLW()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/loader/content/xfY$xfY;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected bridge synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/loader/content/xfY$xfY;->w([Ljava/lang/Void;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/loader/content/xfY$xfY;->ah:Z

    iget-object v0, p0, Landroidx/loader/content/xfY$xfY;->Q:Landroidx/loader/content/xfY;

    invoke-virtual {v0}, Landroidx/loader/content/xfY;->executePendingTask()V

    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object p1, p0, Landroidx/loader/content/xfY$xfY;->Q:Landroidx/loader/content/xfY;

    invoke-virtual {p1}, Landroidx/loader/content/xfY;->onLoadInBackground()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Landroidx/core/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/loader/content/CU;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    throw p1
.end method
