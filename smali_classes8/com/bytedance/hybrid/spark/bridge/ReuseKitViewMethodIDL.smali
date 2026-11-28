.class public final Lcom/bytedance/hybrid/spark/bridge/ReuseKitViewMethodIDL;
.super Lf;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf;-><init>()V

    const-string v0, "ReuseKitViewMethodIDL"

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/ReuseKitViewMethodIDL;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, Lf$b;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool;->a:Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;

    new-instance v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    invoke-direct {v5}, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;-><init>()V

    invoke-interface {v3}, Lf$b;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->e:Ljava/lang/String;

    invoke-interface {v3}, Lf$b;->getVolumn()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->c:I

    :cond_0
    invoke-interface {v3}, Lf$b;->getExpiredTimeInSeconds()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->f:I

    :cond_1
    invoke-interface {v3}, Lf$b;->getAllowSchemaList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->h:Ljava/util/List;

    invoke-interface {v3}, Lf$b;->getDenySchemaList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->i:Ljava/util/List;

    invoke-interface {v3}, Lf$b;->getMatchCacheRegex()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/bridge/ReuseKitViewMethodIDL;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Invalid param, matchCacheRegex too short..."

    invoke-static {v1, v0, v7}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/bytedance/hybrid/spark/bridge/ReuseKitViewMethodIDL$handle$1$4;

    invoke-direct {v0, v5}, Lcom/bytedance/hybrid/spark/bridge/ReuseKitViewMethodIDL$handle$1$4;-><init>(Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;)V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->g:Lkotlin/jvm/functions/Function2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->a:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/lynx/hybrid/performance/reuse/ReUseTool$Companion;->c()Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a:Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const-string v8, "container_reuse"

    const-string v9, "config"

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "jsb"

    :goto_1
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/PerformanceUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xb1

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v6 .. v15}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const-class v0, Lf$c;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {v2, v1, v7, v0, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_4
    const-string v10, "native"

    goto :goto_1

    :cond_5
    iput-object v3, v5, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->j:Ljava/lang/String;

    goto :goto_0
.end method
