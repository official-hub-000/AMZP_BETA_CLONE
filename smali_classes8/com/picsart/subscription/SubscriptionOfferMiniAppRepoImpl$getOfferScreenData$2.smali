.class final Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/l60/c3;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/c3;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2"
    f = "SubscriptionOfferMiniAppRepoImpl.kt"
    l = {
        0x18,
        0x1a,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $halfScreenKey:Ljava/lang/String;

.field final synthetic $offerScreen:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/b0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/b0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$offerScreen:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$halfScreenKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$offerScreen:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$halfScreenKey:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;-><init>(Lcom/picsart/subscription/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/l60/c3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->label:I

    const-class v2, Lmyobfuscated/Oi/j;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/h;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/h;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/h;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object p1, p1, Lcom/picsart/subscription/b0;->a:Lmyobfuscated/KS/b;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$offerScreen:Ljava/lang/String;

    iput v5, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v1, v2, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$touchPoint:Ljava/lang/String;

    invoke-static {v1, p1, v5}, Lcom/picsart/subscription/b0;->b(Lcom/picsart/subscription/b0;Lmyobfuscated/Oi/j;Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object v1, v1, Lcom/picsart/subscription/b0;->a:Lmyobfuscated/KS/b;

    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$halfScreenKey:Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v5, v2, p0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->$touchPoint:Ljava/lang/String;

    invoke-static {v2, p1, v4}, Lcom/picsart/subscription/b0;->b(Lcom/picsart/subscription/b0;Lmyobfuscated/Oi/j;Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    const/4 v5, 0x6

    invoke-static {v4, v2, v6, v5}, Lcom/picsart/subscription/b0;->d(Lcom/picsart/subscription/b0;Lmyobfuscated/Oi/h;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iput-object v6, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->label:I

    invoke-static {v2, p0}, Lcom/picsart/subscription/b0;->a(Lcom/picsart/subscription/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v2

    :goto_3
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v6

    :goto_4
    const-string v1, ""

    if-nez p1, :cond_9

    move-object v9, v1

    goto :goto_5

    :cond_9
    move-object v9, p1

    :goto_5
    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object v10, p1, Lcom/picsart/subscription/b0;->b:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    if-nez v6, :cond_b

    move-object v11, v1

    goto :goto_6

    :cond_b
    move-object v11, v6

    :goto_6
    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferMiniAppRepoImpl$getOfferScreenData$2;->this$0:Lcom/picsart/subscription/b0;

    iget-object v12, p1, Lcom/picsart/subscription/b0;->c:Ljava/util/LinkedHashMap;

    new-instance v7, Lmyobfuscated/l60/c3;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/l60/c3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v7
.end method
