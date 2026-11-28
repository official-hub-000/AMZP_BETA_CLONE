.class public final Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.figure.model.panel.ManualBeautyViewModel$updateManualBeautyWorkspace$1$3"
    f = "ManualBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p5, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->u:I

    iput p6, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v5, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->u:I

    iget v6, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->v:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;-><init>(Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILkotlin/coroutines/Continuation;)V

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

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->q:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v2, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->u:I

    iget v8, p0, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel$updateManualBeautyWorkspace$1$3;->v:I

    iput v2, v4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->t:I

    iput v8, v4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->u:I

    iget v1, v4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;-><init>()V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ManualBeautyParam;-><init>()V

    sget-object v7, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->e:Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/ManualBeautyParamFlag;->a:I

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_modifyFlag_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_apply_type_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_size_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_brush_intensity_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_resource_path_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_resource_id_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_name_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_effect_id_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_resource_third_id_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_source_platform_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_manual_makeup_beauty_algorithm_path_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ManualBeautyParam;->a:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/ManualBeautyParamModuleJNI;->ManualBeautyParam_load_makeup_cache_set(JLcom/vega/middlebridge/swig/ManualBeautyParam;Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;->setUpdate_beauty_param(Lcom/vega/middlebridge/swig/ManualBeautyParam;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v4, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->L0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateManualBeautyBrushReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_0
.end method
