.class final Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lretrofit2/Response;",
        "Lmyobfuscated/Oi/j;",
        "<anonymous>",
        "()Lretrofit2/Response;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1"
    f = "SubscriptionNavigationRepoImpl.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/T;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/T;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/T;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->this$0:Lcom/picsart/subscription/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->this$0:Lcom/picsart/subscription/T;

    invoke-direct {v0, v1, p1}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;-><init>(Lcom/picsart/subscription/T;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lretrofit2/Response<",
            "Lmyobfuscated/Oi/j;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->this$0:Lcom/picsart/subscription/T;

    iget-object p1, p1, Lcom/picsart/subscription/T;->c:Lcom/picsart/subscription/SubscriptionApiService;

    iput v2, p0, Lcom/picsart/subscription/SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1;->label:I

    const-string v1, "https://optifyr.com/api/settings/"

    const-string v2, "offer_screen_variant_map"

    invoke-interface {p1, v2, v1, p0}, Lcom/picsart/subscription/SubscriptionApiService;->getSettingsWithTag(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
