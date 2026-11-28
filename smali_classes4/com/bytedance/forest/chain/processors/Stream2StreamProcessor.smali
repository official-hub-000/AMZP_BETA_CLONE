.class public final Lcom/bytedance/forest/chain/processors/Stream2StreamProcessor;
.super Lcom/bytedance/forest/chain/processors/DataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/processors/DataProcessor<",
        "Ljava/io/InputStream;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/forest/chain/processors/DataProcessor;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/bytedance/forest/chain/data/Data;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/io/InputStream;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Ljava/io/InputStream;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/forest/model/stream/ForestInputStream;

    if-eqz v0, :cond_0

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iget-object v0, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {v2, p2, v0, v3}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;-><init>(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->b:Z

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, [B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/forest/chain/processors/DataProcessor;->c:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-nez v0, :cond_5

    const-string v0, "resourceProcessChain"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/forest/chain/ResourceProcessChain;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->d()V

    :cond_4
    iput-object v2, p1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Stream2StreamProcessor"

    return-object v0
.end method
