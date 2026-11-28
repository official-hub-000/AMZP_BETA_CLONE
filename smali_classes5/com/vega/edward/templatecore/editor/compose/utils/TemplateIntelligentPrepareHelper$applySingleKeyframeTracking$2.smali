.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;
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
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2"
    f = "TemplateIntelligentPrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->q:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->s:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->u:J

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->w:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->q:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->s:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->u:J

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->w:Lkotlin/jvm/functions/Function2;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;-><init>(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$progressCallback$1;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$progressCallback$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->delete()V

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->u:J

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$resultCallBack$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->delete()V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2$intelligentActionExecutor$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->delete()V

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->q:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->s:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applySingleKeyframeTracking$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v8

    invoke-virtual/range {v2 .. v9}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->singleKeyframeTracking(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;J)V

    invoke-static {v5}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v6}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;)V

    invoke-static {v7}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
