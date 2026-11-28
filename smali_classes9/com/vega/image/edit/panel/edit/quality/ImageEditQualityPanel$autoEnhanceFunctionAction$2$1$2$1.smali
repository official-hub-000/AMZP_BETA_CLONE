.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;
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
    c = "com.vega.image.edit.panel.edit.quality.ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1"
    f = "ImageEditQualityPanel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x26c,
        0x277
    }
    m = "invokeSuspend"
    n = {
        "item",
        "segment",
        "item",
        "segment"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

.field public r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public s:I

.field public final synthetic t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->s:I

    const/4 v2, 0x0

    const-string v3, "SFImageQualityViewLifecycle"

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_8

    if-ne v0, v5, :cond_d

    iget-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->q:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "autoEnhanceFunctionAction onClick"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v9, "function_select"

    iget-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/16 v13, 0x14

    invoke-static/range {v8 .. v13}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    sget-object v9, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v9}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v10}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->T1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-ne v1, v7, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->f0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v1, "reset"

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v8, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "auto_enhance"

    invoke-static {v1, v0, v4}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v8, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->x1(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v1

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->q:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iput-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->s:I

    invoke-virtual {v8, v4, v9, v1, p0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->q:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "autoEnhanceFunctionAction onClick checkVipFeatureUse not pass"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->q:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iput-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->s:I

    invoke-virtual {v4, v3, v1, p0}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a1()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v1, v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->d1()Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v12

    sget-object v3, Lcom/vega/edit/utils/VideoQualityReporter;->a:Lcom/vega/edit/utils/VideoQualityReporter;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/utils/VideoQualityReporter;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P0()Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->I0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface/range {v9 .. v14}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->I5(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v2, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    sget-object v1, Lcom/vega/image/report/IEReportTool;->e:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->t:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v2, "click_apply"

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->u:Ljava/lang/String;

    const-string v4, "auto_enhance"

    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$autoEnhanceFunctionAction$2$1$2$1;->v:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "click"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "image_auto_enhance_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "enhance"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
