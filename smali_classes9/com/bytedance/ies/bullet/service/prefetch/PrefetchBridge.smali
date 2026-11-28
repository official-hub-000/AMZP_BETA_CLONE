.class public final Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;
.super Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeMethod;


# instance fields
.field public final b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchService;

.field public final c:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

.field public final d:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

.field public final e:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/prefetch/PrefetchService;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeMethod;-><init>(Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V

    iput-object p2, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->b:Lcom/bytedance/ies/bullet/service/prefetch/PrefetchService;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->c:Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->d:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

    sget-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->e:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final c(Lorg/json/JSONObject;Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;

    invoke-direct {v2, p2, p0, p1}, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge$handle$listener$1;-><init>(Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->d:Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;-><init>(Lcom/bytedance/ies/tools/prefetch/IPrefetchProcessor;Lcom/bytedance/ies/tools/prefetch/IPrefetchResultListener;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/tools/prefetch/PrefetchMethodStub;->invoke(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final getAccess()Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->e:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/prefetch/PrefetchBridge;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method
