.class public final Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->b(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.impl.view.ViewConfigChoreographer$tryDismissLoadingDialog$2"
    f = "ViewConfigChoreographer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

.field public final synthetic s:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->r:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iput-object p2, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->s:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->r:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->s:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, p2}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;-><init>(Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->q:Ljava/lang/Object;

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->r:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iget-object v2, v0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->c:Landroid/app/Dialog;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-nez v6, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->s:Ljava/lang/Boolean;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer$tryDismissLoadingDialog$2;->r:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->c:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    :goto_0
    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->a(Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->e:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "UnifiedAd_buz_reward_ViewConfigChoreographer"

    if-eqz v0, :cond_4

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryDismissLoadingDialog() onSuccess, isShowing="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryDismissLoadingDialog() onFailure , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , isShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    return-object v5
.end method
