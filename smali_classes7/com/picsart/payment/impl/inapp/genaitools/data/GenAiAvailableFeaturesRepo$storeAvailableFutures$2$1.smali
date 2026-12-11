.class final Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1"
    f = "GenAiAvailableFeaturesRepo.kt"
    l = {
        0x1b,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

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

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-direct {v0, v1, p1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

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

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/AvailableFeaturesApiService;

    iput v3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->label:I

    invoke-interface {p1, p0}, Lcom/picsart/payment/impl/inapp/genaitools/data/AvailableFeaturesApiService;->getAvailableFeatures(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/IP/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/IP/c;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iput-object v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$storeAvailableFutures$2$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;

    invoke-direct {v2, v3, p1, v1}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
