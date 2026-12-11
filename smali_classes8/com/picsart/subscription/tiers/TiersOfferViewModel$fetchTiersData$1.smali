.class final Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;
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
    c = "com.picsart.subscription.tiers.TiersOfferViewModel$fetchTiersData$1"
    f = "TiersOfferViewModel.kt"
    l = {
        0x67,
        0x71
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isFromToggle:Z

.field final synthetic $selectedPackageId:Ljava/lang/String;

.field final synthetic $toggleParams:Lmyobfuscated/ca0/k;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/tiers/e;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/tiers/e;Ljava/lang/String;Lmyobfuscated/ca0/k;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/tiers/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/ca0/k;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iput-object p2, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$toggleParams:Lmyobfuscated/ca0/k;

    iput-object p4, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$selectedPackageId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$isFromToggle:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;

    iget-object v1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object v2, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$toggleParams:Lmyobfuscated/ca0/k;

    iget-object v4, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$selectedPackageId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$isFromToggle:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;-><init>(Lcom/picsart/subscription/tiers/e;Ljava/lang/String;Lmyobfuscated/ca0/k;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/M4;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    iget-object p1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object p1, p1, Lcom/picsart/subscription/tiers/e;->c:Lcom/picsart/subscription/h0;

    iget-object v1, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$toggleParams:Lmyobfuscated/ca0/k;

    iput v3, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/subscription/h0;->d(Ljava/lang/String;Lmyobfuscated/ca0/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/l60/M4;

    iget-object v4, v1, Lmyobfuscated/l60/M4;->d:Lmyobfuscated/l60/J4;

    iget-object v5, v1, Lmyobfuscated/l60/M4;->c:Lmyobfuscated/l60/J4;

    iget-object v1, v1, Lmyobfuscated/l60/M4;->e:Lmyobfuscated/l60/J4;

    const/4 v6, 0x3

    new-array v6, v6, [Lmyobfuscated/l60/J4;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v3

    aput-object v1, v6, v2

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/J4;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    move-object p1, v4

    :goto_2
    move-object v9, p1

    check-cast v9, Lmyobfuscated/l60/M4;

    if-eqz v9, :cond_7

    iget-object v8, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->this$0:Lcom/picsart/subscription/tiers/e;

    iget-object v10, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$selectedPackageId:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$isFromToggle:Z

    iget-object v12, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->$toggleParams:Lmyobfuscated/ca0/k;

    iput-object v4, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/tiers/TiersOfferViewModel$fetchTiersData$1;->label:I

    move-object v13, p0

    invoke-static/range {v8 .. v13}, Lcom/picsart/subscription/tiers/e;->q4(Lcom/picsart/subscription/tiers/e;Lmyobfuscated/l60/M4;Ljava/lang/String;ZLmyobfuscated/ca0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
