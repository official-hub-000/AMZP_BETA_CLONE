.class final Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/l60/x0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionLimitationUseCaseImpl$getDevicesList$2"
    f = "SubscriptionLimitationUseCaseImpl.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/P;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/P;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/P;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/P;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/P;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;-><init>(Lcom/picsart/subscription/P;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/l60/x0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/P;

    iget-object p1, p1, Lcom/picsart/subscription/P;->a:Lcom/picsart/subscription/O;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/subscription/SubscriptionLimitationUseCaseImpl$getDevicesList$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/O;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
