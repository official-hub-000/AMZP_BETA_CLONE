.class final Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.subscription.creditsrunninglow.ui.CreditsRunningLowPopupTriggersImpl$observe$1$1"
    f = "CreditsRunningLowPopupTriggersImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $host:Lmyobfuscated/A70/b;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lmyobfuscated/A70/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/creditsrunninglow/ui/c;",
            "Lmyobfuscated/A70/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->$host:Lmyobfuscated/A70/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->$host:Lmyobfuscated/A70/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lmyobfuscated/A70/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/subscription/creditsrunninglow/ui/a;

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->$host:Lmyobfuscated/A70/b;

    invoke-direct {p1, v1, v2}, Lcom/picsart/subscription/creditsrunninglow/ui/a;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lmyobfuscated/A70/b;)V

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->$host:Lmyobfuscated/A70/b;

    iget-object v1, v1, Lmyobfuscated/A70/b;->c:Ljava/util/Set;

    sget-object v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->APP_OPEN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$1;

    invoke-direct {v1, p1, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->$host:Lmyobfuscated/A70/b;

    iget-object v1, v1, Lmyobfuscated/A70/b;->c:Ljava/util/Set;

    sget-object v4, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->LOGIN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    sget-object v4, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_LOGIN_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    new-instance v5, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$2;

    invoke-direct {v5, p1, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$2;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$collectAction$1;

    invoke-direct {v6, v1, v4, v5, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$collectAction$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/localnotification/NotifierActions;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v6, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->$host:Lmyobfuscated/A70/b;

    iget-object v1, v1, Lmyobfuscated/A70/b;->c:Ljava/util/Set;

    sget-object v4, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->CREDIT_CONSUMPTION:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;

    iget-object v4, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    invoke-direct {v1, v4, p1, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$3;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    new-instance v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$4;

    iget-object v4, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1;->this$0:Lcom/picsart/subscription/creditsrunninglow/ui/c;

    invoke-direct {v1, v4, p1, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1$1$4;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/c;Lcom/picsart/subscription/creditsrunninglow/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
