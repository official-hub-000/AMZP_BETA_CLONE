.class public Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;
.super Lcom/ss/ttvideoengine/utils/ABLock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/ABLock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OptimizedLock"
.end annotation


# instance fields
.field public final mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public final mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    return-void
.end method


# virtual methods
.method public lock(I)V
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    goto :goto_0
.end method

.method public tryLock(I)Z
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->tryLock()Z

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public tryLock(IJLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public unlock(I)V
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0
.end method
