.class public final Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.precondition.ComplianceAccountService$requestOauthVerifyTicket$1$1"
    f = "ComplianceAccountService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iput-object p2, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;

    iget-object v2, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    iget-object v1, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->s:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Succeeded;

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Succeeded;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestOauthVerifyTicket failed: httpSuccess="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " body="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/api/base/HttpServiceResponse;->c:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComplianceAccountService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/precondition/ComplianceAccountService$requestOauthVerifyTicket$1$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1
.end method
