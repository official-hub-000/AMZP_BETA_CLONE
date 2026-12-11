.class final Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/o80/f0;",
        "<anonymous>",
        "()Lmyobfuscated/o80/f0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1"
    f = "SubscriptionAccessRepoImpl.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionSource:Ljava/lang/String;

.field final synthetic $invalidateCache:Z

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/F;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/F;JLjava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/F;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->this$0:Lcom/picsart/subscription/F;

    iput-wide p2, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$userId:J

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$actionSource:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$invalidateCache:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->this$0:Lcom/picsart/subscription/F;

    iget-wide v2, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$userId:J

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$actionSource:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$invalidateCache:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;-><init>(Lcom/picsart/subscription/F;JLjava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/o80/f0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->this$0:Lcom/picsart/subscription/F;

    iget-object p1, p1, Lcom/picsart/subscription/F;->b:Lcom/picsart/subscription/SubscriptionApiService;

    iget-wide v3, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$userId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$actionSource:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/o80/V0;

    iget-boolean v5, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->$invalidateCache:Z

    invoke-direct {v4, v5}, Lmyobfuscated/o80/V0;-><init>(Z)V

    iput v2, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lcom/picsart/subscription/SubscriptionApiService;->getPaSubscription(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/o80/V0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
