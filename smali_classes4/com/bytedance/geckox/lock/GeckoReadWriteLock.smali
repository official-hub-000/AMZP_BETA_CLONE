.class public final Lcom/bytedance/geckox/lock/GeckoReadWriteLock;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:I

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/lock/GeckoReadWriteLock;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
