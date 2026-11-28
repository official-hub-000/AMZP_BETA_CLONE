.class public final Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;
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
    c = "com.lemon.account.BaseLoginActivity$loginThirdParty$4$2"
    f = "BaseLoginActivity.kt"
    i = {}
    l = {
        0x235
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/BaseLoginActivity;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/BaseLoginActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->r:Lcom/lemon/account/BaseLoginActivity;

    iput-object p2, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->r:Lcom/lemon/account/BaseLoginActivity;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->r:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->B1()Lcom/vega/ui/LoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iput v1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lemon/account/ComplianceAgeCheckHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->r:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->M1()V

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->r:Lcom/lemon/account/BaseLoginActivity;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$loginThirdParty$4$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/BaseLoginActivity;->U1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
