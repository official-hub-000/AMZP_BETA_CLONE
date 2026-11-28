.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1;
.super Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1$handle$1;

    invoke-direct {v0, p3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1$handle$1;-><init>(Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;->c(Lorg/json/JSONObject;Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "params illegal, params = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p3, v0, v3, v1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;->a(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;

    invoke-interface {v0}, Lcom/bytedance/ies/bullet/core/model/IReleasable;->release()V

    return-void
.end method
