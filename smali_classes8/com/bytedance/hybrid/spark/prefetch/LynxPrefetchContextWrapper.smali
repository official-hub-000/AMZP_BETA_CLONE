.class public final Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchContextWrapper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
