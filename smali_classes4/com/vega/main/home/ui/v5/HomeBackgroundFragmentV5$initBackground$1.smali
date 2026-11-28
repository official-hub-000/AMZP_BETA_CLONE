.class public final Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;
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
    c = "com.vega.main.home.ui.v5.HomeBackgroundFragmentV5$initBackground$1"
    f = "HomeBackgroundFragmentV5.kt"
    i = {
        0x1
    }
    l = {
        0x75,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "bgConfigData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/home/bg/data/HomeBgConfigData;

.field public r:I

.field public final synthetic s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->r:I

    const/4 v11, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_5

    if-ne v0, v4, :cond_f

    iget-object v2, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->q:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;

    invoke-direct {v13, v0, v2, v11}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "HomeBackgroundTag"

    const-string v0, "initBackground"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    iput v0, v5, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->l:I

    sget-object v3, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget v0, v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->f:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d4()V

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iput v6, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->r:I

    invoke-virtual {v0, v1}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_3
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    iget-object v8, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v8, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->e:Lcom/vega/main/home/bg/widget/IHomeBgView;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v9}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->INVOKEVIRTUAL_com_vega_main_home_ui_v5_HomeBackgroundFragmentV5_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->x()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v0, :cond_b

    :try_start_1
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance v7, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v6, v5, v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->d(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;)V

    goto :goto_5

    :cond_a
    new-instance v7, Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->b(Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->v()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v7, Lcom/vega/main/home/bg/widget/HomeBgImageView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_play"

    invoke-static {v0}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v11}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    new-instance v7, Lcom/vega/main/home/bg/widget/HomeBgImageView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->a(Ljava/lang/String;)V

    :goto_5
    iput-object v7, v8, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->e:Lcom/vega/main/home/bg/widget/IHomeBgView;

    iget-object v6, v8, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_d

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v5, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v9, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v8}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v12, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v15, "show"

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->a()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v12 .. v17}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->f(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundVideoOrImage_IoAF18A$lambda$6$$inlined$doOnNextLayout$1;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$setupBackgroundVideoOrImage_IoAF18A$lambda$6$$inlined$doOnNextLayout$1;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0, v3}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->c4(Lcom/vega/main/home/bg/data/HomeBgConfigData;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->s:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iput-object v3, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->q:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    iput v4, v1, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$initBackground$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->q6(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    move-object v2, v3

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
