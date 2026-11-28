.class public final Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.account.sms.SmsLoginFragment$getRegionCodeAuto$1$1$1"
    f = "SmsLoginFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/sms/SmsLoginFragment;

.field public final synthetic r:Lcom/lemon/account/sms/phonearea/PhoneArea;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/SmsLoginFragment;Lcom/lemon/account/sms/phonearea/PhoneArea;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/sms/SmsLoginFragment;",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->q:Lcom/lemon/account/sms/SmsLoginFragment;

    iput-object p2, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneArea;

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

    new-instance v2, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;

    iget-object v1, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->q:Lcom/lemon/account/sms/SmsLoginFragment;

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneArea;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;-><init>(Lcom/lemon/account/sms/SmsLoginFragment;Lcom/lemon/account/sms/phonearea/PhoneArea;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->q:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneArea;

    iget v0, v0, Lcom/lemon/account/sms/phonearea/PhoneArea;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->r:Lcom/lemon/account/sms/phonearea/PhoneArea;

    iget-object v1, v0, Lcom/lemon/account/sms/phonearea/PhoneArea;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->c:Ljava/lang/String;

    iput-object v1, v3, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->q:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ef5

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$getRegionCodeAuto$1$1$1;->q:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->l6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
