.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initPreload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initPreload$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initPreload$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->H6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->F0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initPreload$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->N:Lcom/xt/retouch/config/api/model/AiServerConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->useNewExpressionExecuteChain()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initPreload$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$initPreload$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
