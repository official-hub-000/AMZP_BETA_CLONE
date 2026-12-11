.class final Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;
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
    c = "com.picsart.subscription.SubscriptionLimitationRepoImpl$getDevicesList$2"
    f = "SubscriptionLimitationRepoImpl.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/O;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/O;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/subscription/O;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/O;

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

    new-instance p1, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/O;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/O;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    const-string v1, ".."

    const/4 v4, 0x0

    invoke-static {p1, v1, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {p1, v1, v4, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->$orderId:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/O;

    new-instance v4, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2$response$1;

    invoke-direct {v4, v1, p1, v3}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2$response$1;-><init>(Lcom/picsart/subscription/O;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, p0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/PM/b;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$getDevicesList$2;->this$0:Lcom/picsart/subscription/O;

    iget-object v0, v0, Lcom/picsart/subscription/O;->c:Lmyobfuscated/l60/K1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    :cond_4
    invoke-static {v0, v3}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    return-object p1
.end method
