.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1;->invoke()Ljava/lang/Object;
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
    c = "com.vega.edit.image.view.edits.adjust.ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1"
    f = "ImageColorAdjustProManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->s:Z

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->r:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->s:Z

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->s:Z

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    const/4 v4, 0x0

    if-nez v7, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$vipCheckSuccessTask$1$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const-string v17, ""

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/DirectoryUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "startTask, applyDefaultStrength = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", save path: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImageColorAdjustProManager"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->k:J

    sget-object v22, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v25

    const-string v9, "image_edit_edit_adjust_color_adjust_pro"

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v6, v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    const/4 v12, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->g()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v13

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string v1, "from"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_6
    :goto_2
    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h:Z

    :goto_3
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h()I

    move-result v21

    new-instance v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x1

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v5

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v21}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    const-class v2, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v28, 0x18

    move-object/from16 v24, v7

    move-object/from16 v27, v26

    invoke-static/range {v22 .. v28}, Lcom/vega/clipflow/ClipflowExKt;->c(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iput-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/1CK;

    invoke-direct {v2, v0}, LX/1CK;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->z0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v2, "use"

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v17, v4

    goto :goto_2
.end method
