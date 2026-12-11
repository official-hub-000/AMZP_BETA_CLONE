.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;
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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x24e,
        0x252
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/payment/impl/subscription/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/payment/impl/subscription/ui/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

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

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->v:Lcom/picsart/subscription/m;

    sget-object v1, Lcom/picsart/subscription/FeatureFlag;->VALIDATION_FAIL_ACCESS:Lcom/picsart/subscription/FeatureFlag;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/subscription/m;->a(Lcom/picsart/subscription/FeatureFlag;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/bP/a;->a:Z

    xor-int/lit8 v4, v1, 0x1

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/ui/c;->u:Lmyobfuscated/QP/b;

    iput-boolean p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->Z$0:Z

    iput v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->I$0:I

    iput v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$saveSubsPendingStateIfNeeded$1;->label:I

    iget-object p1, v1, Lmyobfuscated/QP/b;->a:Lmyobfuscated/QP/f;

    sget-object v1, Lmyobfuscated/kP/b;->a:Ljava/util/List;

    new-instance v1, Lmyobfuscated/nP/p;

    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v3}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lmyobfuscated/nP/k;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x37

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/nP/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Lmyobfuscated/nP/o;

    const-string v12, "expired"

    const/16 v13, 0xf52

    const-string v8, "PENDING"

    const-string v9, ""

    const-string v11, ""

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/nP/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/nP/k;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Lmyobfuscated/nP/p;-><init>(Ljava/util/List;I)V

    const-string v3, ""

    invoke-static {p1, v3, v1, p0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v2
.end method
