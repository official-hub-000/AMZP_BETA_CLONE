.class final Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/aa0/a;",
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
    c = "com.picsart.subscription.termsconditions.data.SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1"
    f = "SubscriptionTermsAndConditionsRepoImpl.kt"
    l = {
        0x14,
        0x19
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/termsconditions/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/termsconditions/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/termsconditions/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->this$0:Lcom/picsart/subscription/termsconditions/data/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;

    iget-object v1, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->this$0:Lcom/picsart/subscription/termsconditions/data/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;-><init>(Lcom/picsart/subscription/termsconditions/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aa0/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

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

    iget-object p1, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->this$0:Lcom/picsart/subscription/termsconditions/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/termsconditions/data/a;->a:Lmyobfuscated/KS/b;

    iput-object v0, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "subscription_terms_and_conditions_data_sf"

    const-class v4, Lmyobfuscated/aa0/b;

    const-string v5, "subscription_terms_and_conditions_default.json"

    invoke-virtual {p1, v2, v4, v5, p0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/aa0/b;

    iget-object v2, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->this$0:Lcom/picsart/subscription/termsconditions/data/a;

    iget-object v2, v2, Lcom/picsart/subscription/termsconditions/data/a;->b:Lmyobfuscated/Y90/a;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    new-instance v4, Lmyobfuscated/aa0/a;

    invoke-virtual {p1}, Lmyobfuscated/aa0/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/aa0/b;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/aa0/c;

    invoke-virtual {p1}, Lmyobfuscated/aa0/b;->c()Lmyobfuscated/aa0/d;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lmyobfuscated/aa0/d;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v2

    :goto_1
    const-string v9, ""

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/aa0/b;->c()Lmyobfuscated/aa0/d;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lmyobfuscated/aa0/d;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v2

    :goto_2
    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    sget-object v11, Lcom/picsart/subscription/termsconditions/entity/LegalTextType;->TERM:Lcom/picsart/subscription/termsconditions/entity/LegalTextType;

    invoke-direct {v7, v8, v10, v11}, Lmyobfuscated/aa0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;)V

    new-instance v8, Lmyobfuscated/aa0/c;

    invoke-virtual {p1}, Lmyobfuscated/aa0/b;->a()Lmyobfuscated/aa0/d;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lmyobfuscated/aa0/d;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_8
    move-object v10, v2

    :goto_3
    if-nez v10, :cond_9

    move-object v10, v9

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/aa0/b;->a()Lmyobfuscated/aa0/d;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/aa0/d;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v2

    :goto_4
    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, p1

    :goto_5
    sget-object p1, Lcom/picsart/subscription/termsconditions/entity/LegalTextType;->POLICY:Lcom/picsart/subscription/termsconditions/entity/LegalTextType;

    invoke-direct {v8, v10, v9, p1}, Lmyobfuscated/aa0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;)V

    invoke-direct {v4, v5, v6, v7, v8}, Lmyobfuscated/aa0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/aa0/c;Lmyobfuscated/aa0/c;)V

    goto :goto_6

    :cond_c
    move-object v4, v2

    :goto_6
    iput-object v2, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/subscription/termsconditions/data/SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1;->label:I

    invoke-interface {v0, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
