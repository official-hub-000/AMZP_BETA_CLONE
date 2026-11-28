.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$showAiLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$showAiLoading$1;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$showAiLoading$1;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$showAiLoading$1;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->C:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->C:Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$PipelineState;->a:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "hair"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :goto_1
    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, ""

    invoke-interface/range {v3 .. v14}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->B:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_hair"

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->a(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, -0x1

    goto :goto_1
.end method
