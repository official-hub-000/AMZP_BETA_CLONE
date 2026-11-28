.class public final Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;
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
    c = "com.lemon.account.email.base.BaseVerifyCodeFragment$onSendCodeResult$2"
    f = "BaseVerifyCodeFragment.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public s:I

.field public final synthetic t:Lcom/lemon/account/email/SendCodeResult;

.field public final synthetic u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SendCodeResult;Lcom/lemon/account/email/base/BaseVerifyCodeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/SendCodeResult;",
            "Lcom/lemon/account/email/base/BaseVerifyCodeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->t:Lcom/lemon/account/email/SendCodeResult;

    iput-object p2, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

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

    new-instance v2, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;

    iget-object v1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->t:Lcom/lemon/account/email/SendCodeResult;

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;-><init>(Lcom/lemon/account/email/SendCodeResult;Lcom/lemon/account/email/base/BaseVerifyCodeFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->s:I

    const v7, 0x7f093a18

    const-string v6, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v8, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v9, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->q:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->t:Lcom/lemon/account/email/SendCodeResult;

    iget-object v0, v0, Lcom/lemon/account/email/SendCodeResult;->b:Lkotlinx/coroutines/channels/Channel;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v0, v5}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->s4(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v9, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    :try_start_1
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    iput-object v9, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->q:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iput-object v8, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v5, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->s:I

    invoke-interface {v8, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_3

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v9, v9, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-ne v1, v5, :cond_4

    const v3, 0x7f120b9f

    goto :goto_3

    :cond_4
    const v3, 0x7f122f89

    :goto_3
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onSendCodeResult$2;->u:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v0, v5}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->s4(Z)V

    goto :goto_0

    :goto_6
    return-object v10
.end method
