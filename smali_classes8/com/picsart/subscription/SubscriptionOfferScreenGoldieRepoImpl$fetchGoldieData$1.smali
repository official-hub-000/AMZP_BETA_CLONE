.class final Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/l60/o3;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1"
    f = "SubscriptionOfferScreenGoldieRepoImpl.kt"
    l = {
        0x19,
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/l60/w3;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/w3;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/w3;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->this$0:Lmyobfuscated/l60/w3;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->$touchPoint:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->this$0:Lmyobfuscated/l60/w3;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;-><init>(Lmyobfuscated/l60/w3;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o80/G;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o80/E;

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

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->this$0:Lmyobfuscated/l60/w3;

    iget-object p1, p1, Lmyobfuscated/l60/w3;->d:Lcom/picsart/subscription/settings/b;

    sget-object v2, Lmyobfuscated/G90/e;->F:Lmyobfuscated/G90/l;

    iput-object v0, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->label:I

    const-class v4, Lmyobfuscated/o80/E;

    invoke-virtual {p1, v2, v4, p0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/o80/E;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->this$0:Lmyobfuscated/l60/w3;

    iget-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->$touchPoint:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/l60/w3;->c:Lmyobfuscated/I90/e;

    invoke-virtual {p1}, Lmyobfuscated/o80/E;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/o80/E;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v5, v6, p1, v4}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o80/G;

    iget-object v2, v2, Lmyobfuscated/l60/w3;->b:Lmyobfuscated/l60/j0;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    sget-object v5, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {p1}, Lmyobfuscated/o80/G;->b()Lmyobfuscated/o80/P0;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v5, v2, Lmyobfuscated/l60/j0;->a:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/o80/G;->f()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-static {v5, v6}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p1}, Lmyobfuscated/o80/G;->c()Lmyobfuscated/o80/F;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Lmyobfuscated/l60/j0;->a(Lmyobfuscated/o80/F;)Lmyobfuscated/l60/i0;

    move-result-object v5

    move-object v9, v5

    goto :goto_1

    :cond_5
    move-object v9, v4

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/o80/G;->e()Lmyobfuscated/o80/F;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2, v5}, Lmyobfuscated/l60/j0;->a(Lmyobfuscated/o80/F;)Lmyobfuscated/l60/i0;

    move-result-object v5

    move-object v10, v5

    goto :goto_2

    :cond_6
    move-object v10, v4

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/o80/G;->d()Lmyobfuscated/o80/F;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v2, p1}, Lmyobfuscated/l60/j0;->a(Lmyobfuscated/o80/F;)Lmyobfuscated/l60/i0;

    move-result-object p1

    move-object v11, p1

    goto :goto_3

    :cond_7
    move-object v11, v4

    :goto_3
    new-instance v6, Lmyobfuscated/l60/o3;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/l60/o3;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lmyobfuscated/l60/i0;Lmyobfuscated/l60/i0;Lmyobfuscated/l60/i0;)V

    goto :goto_4

    :cond_8
    new-instance v7, Lmyobfuscated/l60/o3;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/l60/o3;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lmyobfuscated/l60/i0;Lmyobfuscated/l60/i0;Lmyobfuscated/l60/i0;)V

    move-object v6, v7

    :goto_4
    iput-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->I$0:I

    iput v3, p0, Lcom/picsart/subscription/SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1;->label:I

    invoke-interface {v0, v6, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
