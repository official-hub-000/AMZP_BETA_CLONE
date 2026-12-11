.class final Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lmyobfuscated/fP/k;",
        "<anonymous>",
        "()Lmyobfuscated/fP/k;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.credits.data.CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1"
    f = "CreditsTransactionRepoImpl.kt"
    l = {
        0x9b,
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isCreditEnabledFromSettings:Z

.field final synthetic $migrateToCredits:Ljava/lang/Boolean;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/inapp/credits/data/d;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iput-boolean p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->$isCreditEnabledFromSettings:Z

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->$migrateToCredits:Ljava/lang/Boolean;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-boolean v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->$isCreditEnabledFromSettings:Z

    iget-object v3, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->$migrateToCredits:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;-><init>(Lcom/picsart/payment/impl/inapp/credits/data/d;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/fP/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->label:I

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-object v1, p1, Lcom/picsart/payment/impl/inapp/credits/data/d;->a:Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/d;->e:Lmyobfuscated/KS/b;

    iput-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v4, "free_tier_config_id"

    const-class v5, Ljava/lang/String;

    invoke-virtual {p1, v4, v5, v2, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->$isCreditEnabledFromSettings:Z

    iget-object v5, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->$migrateToCredits:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->label:I

    invoke-interface {v1, p1, v4, v5, p0}, Lcom/picsart/payment/impl/inapp/credits/data/CreditSystemApiService;->getUserCredits(Ljava/lang/String;ZLjava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "fetching credits: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag_credit_api"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BP/g;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/CreditsTransactionRepoImpl$fetchAndStoreCredits$2$1;->this$0:Lcom/picsart/payment/impl/inapp/credits/data/d;

    iget-object v1, p1, Lcom/picsart/payment/impl/inapp/credits/data/d;->c:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/payment/impl/inapp/credits/data/d;->b:Lmyobfuscated/bT/a;

    const-string v2, "key_user_credits"

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/DP/b;->a:Lmyobfuscated/AJ/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Lmyobfuscated/fP/i;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    invoke-direct {v0, v2}, Lmyobfuscated/fP/i;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
