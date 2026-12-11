.class public final Lcom/picsart/payment/impl/subscription/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/payment/impl/subscription/ui/c;

.field public final synthetic b:Lmyobfuscated/gP/b;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/gP/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/b;->a:Lcom/picsart/payment/impl/subscription/ui/c;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/ui/b;->b:Lmyobfuscated/gP/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    iget-object v3, p0, Lcom/picsart/payment/impl/subscription/ui/b;->b:Lmyobfuscated/gP/b;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/picsart/payment/impl/subscription/ui/b;->a:Lcom/picsart/payment/impl/subscription/ui/c;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gP/a;

    iget-object v0, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/gP/a;->a:Lmyobfuscated/gP/d;

    sget-object v2, Lmyobfuscated/gP/c;->b:Lmyobfuscated/gP/c;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$1;

    invoke-direct {p2, v10, v9}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    iget-object p2, v10, Lcom/picsart/payment/impl/subscription/ui/c;->x:Lcom/picsart/payment/impl/shared/updater/a;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/shared/updater/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    iget-object p2, v10, Lcom/picsart/payment/impl/subscription/ui/c;->m:Lcom/picsart/payment/impl/inapp/domain/b;

    iget-object v2, p1, Lmyobfuscated/gP/a;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    iget-object p2, p2, Lcom/picsart/payment/impl/inapp/domain/b;->b:Lcom/picsart/payment/impl/inapp/data/a;

    invoke-virtual {p2, v2, v0}, Lcom/picsart/payment/impl/inapp/data/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, v4

    :goto_2
    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    iget-object p2, v3, Lmyobfuscated/gP/b;->b:Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    invoke-static {v10, p1, p2, v0}, Lcom/picsart/payment/impl/subscription/ui/c;->q4(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/gP/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p2, Lmyobfuscated/gP/a;

    iget-object p1, v10, Lcom/picsart/payment/impl/subscription/ui/c;->I:Lmyobfuscated/e2/M;

    iget-object v2, v3, Lmyobfuscated/gP/b;->b:Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1;->label:I

    invoke-static {v10, p2, v2, v0}, Lcom/picsart/payment/impl/subscription/ui/c;->r4(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/gP/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gP/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/b;->a(Lmyobfuscated/gP/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
