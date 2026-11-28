.class public final synthetic LX/3JD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/VideoAddParam;

.field public final synthetic c:Lcom/vega/operation/data/TailParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/operation/data/TailParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JD;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3JD;->b:Lcom/vega/middlebridge/swig/VideoAddParam;

    iput-object p3, p0, LX/3JD;->c:Lcom/vega/operation/data/TailParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v5, p0, LX/3JD;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, LX/3JD;->b:Lcom/vega/middlebridge/swig/VideoAddParam;

    iget-object v6, p0, LX/3JD;->c:Lcom/vega/operation/data/TailParam;

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "trace_session_wrapper"

    const-string v0, "before dispatch"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->b(I)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SizeParam;->e()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SizeParam;->d()I

    move-result v2

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/VideoParam;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_start_time_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_duration_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-boolean v0, v6, Lcom/vega/operation/data/TailParam;->a:Z

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/middlebridge/swig/TailLeaderAddParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TailLeaderAddParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_start_time_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;J)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    const-wide/32 v0, 0x1e8480

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_duration_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;J)V

    iget-object v2, v6, Lcom/vega/operation/data/TailParam;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/draft/templateoperation/RestoreProjectKt;->a()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TailLeaderAddParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TailLeaderAddParamModuleJNI;->TailLeaderAddParam_text_set(JLcom/vega/middlebridge/swig/TailLeaderAddParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;->setParams(Lcom/vega/middlebridge/swig/TailLeaderAddParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/TailLeaderClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTailLeaderReqStruct;)Lcom/vega/middlebridge/swig/AddTailLeaderRespStruct;

    :cond_2
    return-void
.end method
