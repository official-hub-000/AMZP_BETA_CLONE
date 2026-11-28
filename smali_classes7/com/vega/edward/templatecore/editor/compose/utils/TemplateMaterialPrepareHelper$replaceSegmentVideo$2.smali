.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateMaterialPrepareHelper$replaceSegmentVideo$2"
    f = "TemplateMaterialPrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Lcom/vega/ve/data/VideoMetaDataInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-boolean p6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->s:Z

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->t:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->u:Lcom/vega/ve/data/VideoMetaDataInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-boolean v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->s:Z

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->t:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->u:Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Lkotlin/coroutines/Continuation;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v1}, Lcom/vega/draft/data/extension/SegmentExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/16 v4, 0x3e8

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->s:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    int-to-long v2, v4

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->t:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    int-to-long v2, v4

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->u:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->u:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->u:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-boolean v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->u:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    invoke-interface {v2, v0, v1, v7}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_local_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslationExKt;->a(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6, v2, v5}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->P0(Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoParam;Lcom/vega/middlebridge/swig/VideoCropParam;Z)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_path_get(JLcom/vega/middlebridge/swig/VideoParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAlbumTab()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->h(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v2

    int-to-long v0, v4

    mul-long/2addr v2, v0

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$replaceSegmentVideo$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    sub-long/2addr v2, v0

    int-to-long v0, v4

    mul-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_0
.end method
