.class public final Lcom/xt/retouch/expression/fragment/ExpressionFragment$showAiLoading$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$showAiLoading$1$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$showAiLoading$1$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->x6()V

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$showAiLoading$1$1;->e:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;->O4()Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "facial_expression"

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    const/4 v9, -0x1

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, ""

    invoke-interface/range {v3 .. v14}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->y6(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_1
    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->P:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->n:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v0, "ai_expression"

    invoke-direct {v4, v0, v3, v2}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->a(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method
