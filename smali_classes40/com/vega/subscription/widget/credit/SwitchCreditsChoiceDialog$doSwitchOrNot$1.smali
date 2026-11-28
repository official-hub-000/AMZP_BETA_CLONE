.class public final Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->k(Z)V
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
    c = "com.vega.subscription.widget.credit.SwitchCreditsChoiceDialog$doSwitchOrNot$1"
    f = "SwitchCreditsChoiceDialog.kt"
    i = {
        0x1
    }
    l = {
        0xad,
        0xaf
    }
    m = "invokeSuspend"
    n = {
        "success"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iput-boolean p2, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->t:Z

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

    new-instance v2, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iget-boolean v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;-><init>(Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;ZLkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->r:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_c

    if-ne v0, v4, :cond_e

    iget-boolean v5, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->q:Z

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->l()Lcom/vega/subscription/biz/domain/CreditsDomain;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/subscription/biz/domain/CreditsDomain;->c(Lkotlinx/coroutines/CompletableDeferred;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iget-boolean v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->t:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    const-string v3, "change_success"

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->h:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->i:Ljava/util/Map;

    invoke-static {v3, v1, v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iget-object v0, v1, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iput-object v2, v1, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->g:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const-string v0, "credits switch fail"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v3, "change_fail"

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    const-string v3, "no_change_success"

    goto :goto_0

    :cond_7
    const-string v3, "no_change_fail"

    goto :goto_0

    :cond_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    iget-object v0, v5, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->g:Lcom/vega/ui/LoadingDialog;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    :goto_2
    sget-object v5, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iget-boolean v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->t:Z

    iput v1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->r:I

    invoke-virtual {v5, v0, p0}, Lcom/vega/subscription/biz/request/BenefitRequest;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    return-object v3

    :cond_a
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v11, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v11, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v11, v5, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->g:Lcom/vega/ui/LoadingDialog;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8g5uYhCho6J6hdKmozc40j/k64enBkKjlFIFzTXImqg53/eSWi5lzQ=="

    invoke-direct {v14, v6, v5, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_c
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->s:Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog;->l()Lcom/vega/subscription/biz/domain/CreditsDomain;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->t:Z

    iput-boolean v5, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->q:Z

    iput v4, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsChoiceDialog$doSwitchOrNot$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/subscription/biz/domain/CreditsDomain;->e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
