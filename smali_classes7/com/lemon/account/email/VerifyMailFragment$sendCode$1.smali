.class public final Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;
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
    c = "com.lemon.account.email.VerifyMailFragment$sendCode$1"
    f = "EmailBindActivity.kt"
    i = {}
    l = {
        0x171
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/email/VerifyMailFragment;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/account/email/SendCodeResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyMailFragment;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/VerifyMailFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/account/email/SendCodeResult;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    iput-object p2, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->s:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->t:Z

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

    new-instance v3, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;

    iget-object v2, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    iget-object v1, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->s:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;-><init>(Lcom/lemon/account/email/VerifyMailFragment;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/account/email/SendCodeResult;

    iget-object v3, v2, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    const-string v1, "bind"

    if-nez v0, :cond_1

    iget v5, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x3ff

    if-ne v5, v0, :cond_6

    new-instance v11, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-direct {v7, v0}, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;-><init>(Lcom/lemon/account/email/VerifyMailFragment;)V

    new-instance v5, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$2;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-direct {v5, v0}, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$2;-><init>(Lcom/lemon/account/email/VerifyMailFragment;)V

    invoke-direct {v11, v9, v7, v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1221bd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v11, v7, v4, v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120da8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120da6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfF0DsZynoy+5Jy0Cvn6DA9wJW"

    invoke-direct {v14, v6, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v5}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->m6()Lcom/lemon/account/IAccountReporter;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/IAccountReporter;->c()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v0, :cond_2

    const-string v1, "change_password"

    :goto_2
    iget-boolean v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->r6(Ljava/lang/String;ZLcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "set_password"

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "change_bind_new"

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->s6(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    :goto_3
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_8

    move-object v0, v4

    :goto_4
    iput v3, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, p0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k6(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_8
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->f:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v1, 0x7

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
