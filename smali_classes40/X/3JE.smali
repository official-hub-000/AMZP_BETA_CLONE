.class public final synthetic LX/3JE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

.field public final synthetic c:Lcom/vega/middlebridge/swig/VideoAddParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/middlebridge/swig/VideoAddParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JE;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3JE;->b:Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    iput-object p3, p0, LX/3JE;->c:Lcom/vega/middlebridge/swig/VideoAddParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v7, p0, LX/3JE;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, LX/3JE;->b:Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    iget-object v2, p0, LX/3JE;->c:Lcom/vega/middlebridge/swig/VideoAddParam;

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    sget-object v5, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "VideoClient.addVideo"

    const-string v4, "NewSession.ImportMaterialCompanion"

    invoke-static {v5, v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->j:Landroid/util/Size;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->b(I)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustCanvasSize "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    const-string v0, "CanvasClient.adjustCanvasSize"

    invoke-static {v5, v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->d:Lcom/vega/operation/data/TailParam;

    iget-boolean v0, v0, Lcom/vega/operation/data/TailParam;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/VideoParam;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_start_time_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_duration_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v0

    add-long/2addr v2, v0

    new-instance v8, Lcom/vega/middlebridge/swig/TailLeaderAddParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TailLeaderAddParam;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_start_time_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;J)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    const-wide/32 v0, 0x1e8480

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_duration_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;J)V

    iget-object v0, v6, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->d:Lcom/vega/operation/data/TailParam;

    iget-object v2, v0, Lcom/vega/operation/data/TailParam;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/draft/templateoperation/RestoreProjectKt;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_text_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;->setParams(Lcom/vega/middlebridge/swig/TailLeaderAddParam;)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/TailLeaderClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;)Lcom/vega/middlebridge/swig/AddTailLeaderRespStruct;

    :cond_3
    const-string v0, "TailLeaderClient.addTailLeader"

    invoke-static {v5, v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SizeParam;->e()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SizeParam;->d()I

    move-result v8

    goto/16 :goto_1

    :cond_5
    move-object v8, v1

    goto/16 :goto_0
.end method
