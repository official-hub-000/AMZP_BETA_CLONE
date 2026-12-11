.class final Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.creditsrunninglow.ui.CreditsRunningLowPopupTriggersImpl$observe$1$1$3"
    f = "CreditsRunningLowPopupTriggersImpl.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $session:Lcom/picsart/subscription/creditsrunninglow/ui/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/creditsrunninglow/ui/c;",
            "Lcom/picsart/subscription/creditsrunninglow/ui/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->$session:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;

    iget-object v0, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->$session:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object p1, p1, Lcom/picsart/subscription/creditsrunninglow/ui/c;->a:Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_CREDIT_BALANCE_UPDATED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1, v1}, Lmyobfuscated/nS/c;->c(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/SI/h;

    move-result-object p1

    const-wide/16 v3, 0x7d0

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/F70/i;

    iget-object v3, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->$session:Lcom/picsart/subscription/creditsrunninglow/ui/a;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lmyobfuscated/F70/i;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;I)V

    iput v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
