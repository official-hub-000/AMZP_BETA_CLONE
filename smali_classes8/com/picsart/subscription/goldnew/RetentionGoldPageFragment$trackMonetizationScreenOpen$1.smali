.class final Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;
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
    c = "com.picsart.subscription.goldnew.RetentionGoldPageFragment$trackMonetizationScreenOpen$1"
    f = "RetentionGoldPageFragment.kt"
    l = {
        0x135
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsParams:Lcom/picsart/subscription/goldnew/RetentionParams;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lcom/picsart/subscription/goldnew/RetentionParams;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;",
            "Lcom/picsart/subscription/goldnew/RetentionParams;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iput-object p2, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->$analyticsParams:Lcom/picsart/subscription/goldnew/RetentionParams;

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

    new-instance p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iget-object v1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->$analyticsParams:Lcom/picsart/subscription/goldnew/RetentionParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lcom/picsart/subscription/goldnew/RetentionParams;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-virtual {p1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object p1

    iput v2, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->label:I

    iget-object p1, p1, Lcom/picsart/subscription/goldnew/c;->e:Lmyobfuscated/uP/b;

    check-cast p1, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/uP/c;

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/goldnew/c;->e:Lmyobfuscated/uP/b;

    check-cast v0, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->d()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lmyobfuscated/rR/a;->j0(Lmyobfuscated/uP/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p1}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-virtual {p1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->$analyticsParams:Lcom/picsart/subscription/goldnew/RetentionParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x11e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "fullscreen"

    invoke-static/range {v2 .. v9}, Lcom/picsart/subscription/viewmodel/d;->t4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;->this$0:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    iput-object v1, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->o0:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
