.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;,
        Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;

    invoke-interface {v0, v2, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;

    invoke-interface {v0, v2, v3}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheHandler$OnCacheExpiredCallback;->c(ILjava/lang/String;)V

    goto :goto_0
.end method
