.class final Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;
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
    c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2"
    f = "GenAiAvailableFeaturesRepo.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $apiModelMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/IP/d;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/a;",
            "Ljava/util/List<",
            "Lmyobfuscated/IP/d;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->$apiModelMap:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->$apiModelMap:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->d:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->$apiModelMap:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iget-object v0, v0, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b:Lmyobfuscated/bT/a;

    const-string v1, "gen_ai_available_feautures"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
