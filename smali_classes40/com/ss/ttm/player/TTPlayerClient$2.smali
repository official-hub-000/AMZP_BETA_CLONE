.class public Lcom/ss/ttm/player/TTPlayerClient$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/TTPlayerClient;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/TTPlayerClient;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/TTPlayerClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerClient$2;->this$0:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTPlayerClient$2;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient$2;->this$0:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayerClient;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lockInterruptibly()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient$2;->this$0:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient$2;->this$0:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v1, v0, Lcom/ss/ttm/player/TTPlayerClient;->mPlayer:Lcom/ss/ttm/player/ITTPlayerRef;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/ITTPlayerRef;->setSurface(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient$2;->this$0:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayerClient;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerClient$2;->this$0:Lcom/ss/ttm/player/TTPlayerClient;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayerClient;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v1, Lcom/ss/ttm/player/TTPlayerClient;->TAG:Ljava/lang/String;

    const-string v0, "mPlayer setsurface null failed."

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "OK"

    return-object v0
.end method
