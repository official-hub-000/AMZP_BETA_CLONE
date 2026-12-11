.class final Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.genaitools.data.GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2"
    f = "GenAiAvailableFeaturesRepo.kt"
    l = {
        0x3e,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $toolName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/a;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->$toolName:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->$toolName:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->$count:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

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

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    iput v4, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getSavedAvailableFeaturesList$2;

    invoke-direct {v1, p1, v3}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$getSavedAvailableFeaturesList$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->this$0:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->$toolName:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->$count:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/IP/d;

    invoke-virtual {v7}, Lmyobfuscated/IP/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v7, v8}, Lmyobfuscated/IP/d;->a(Lmyobfuscated/IP/d;Ljava/lang/Integer;)Lmyobfuscated/IP/d;

    move-result-object v7

    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v3, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$updateAvailableUsesByToolName$2;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;

    invoke-direct {p1, v1, v6, v3}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiAvailableFeaturesRepo$saveAvailableFeatureList$2;-><init>(Lcom/picsart/payment/impl/inapp/genaitools/data/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
.end method
