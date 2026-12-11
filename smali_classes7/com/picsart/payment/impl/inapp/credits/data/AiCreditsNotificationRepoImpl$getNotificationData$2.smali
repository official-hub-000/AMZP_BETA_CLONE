.class final Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/dP/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dP/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.credits.data.AiCreditsNotificationRepoImpl$getNotificationData$2"
    f = "AiCreditsNotificationRepoImpl.kt"
    l = {
        0x1b,
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $creditRenewablePeriod:Ljava/lang/String;

.field final synthetic $resolverParams:Lmyobfuscated/l60/U0;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/credits/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/a;Lmyobfuscated/l60/U0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/credits/data/a;",
            "Lmyobfuscated/l60/U0;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->$resolverParams:Lmyobfuscated/l60/U0;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->$creditRenewablePeriod:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->$resolverParams:Lmyobfuscated/l60/U0;

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->$creditRenewablePeriod:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/a;Lmyobfuscated/l60/U0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/dP/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/a;->a:Lmyobfuscated/KS/b;

    new-instance v2, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2$a;

    invoke-direct {v2}, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2$a;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v5, "getType(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v0, "tier_credits_module_data"

    invoke-virtual {p1, v0, v2, p0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->$resolverParams:Lmyobfuscated/l60/U0;

    iget-object v6, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->$creditRenewablePeriod:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v5, Lmyobfuscated/l60/U0;->b:Z

    if-eqz v2, :cond_4

    iget-object v2, v5, Lmyobfuscated/l60/U0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v2, "free"

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/dP/b;

    invoke-virtual {v7}, Lmyobfuscated/dP/b;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    check-cast v5, Lmyobfuscated/dP/b;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/dP/b;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/dP/c;

    invoke-virtual {v4}, Lmyobfuscated/dP/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v0

    :goto_3
    check-cast v2, Lmyobfuscated/dP/c;

    goto :goto_4

    :cond_9
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/a;->a:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->I$0:I

    iput v3, p0, Lcom/picsart/payment/impl/inapp/credits/data/AiCreditsNotificationRepoImpl$getNotificationData$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v0, "credits_module_data"

    const-class v2, Lmyobfuscated/dP/c;

    invoke-virtual {p1, v0, v2, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p1, Lmyobfuscated/dP/c;

    return-object p1
.end method
