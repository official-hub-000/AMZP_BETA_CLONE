.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;ILjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iput p3, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->c:I

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->b0:Lcom/xt/retouch/config/api/model/AiServerConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->useNewPlayFunctionExecuteChain()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    new-instance v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iget v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->c:I

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->d:Ljava/util/HashMap;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;-><init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v3, v0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    new-instance v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iget v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->c:I

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->d:Ljava/util/HashMap;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;-><init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v3, v0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
