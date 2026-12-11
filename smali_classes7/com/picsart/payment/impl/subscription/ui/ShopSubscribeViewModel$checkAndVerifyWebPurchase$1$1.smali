.class final Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1"
    f = "ShopSubscribeViewModel.kt"
    l = {
        0x259,
        0x25c,
        0x265,
        0x266,
        0x26c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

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

    new-instance p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;

    iget-object v0, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->label:I

    sget-object v2, Lmyobfuscated/WP/g;->a:Lmyobfuscated/WP/g;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->A:Lmyobfuscated/tk0/m;

    invoke-virtual {p1}, Lmyobfuscated/tk0/m;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lmyobfuscated/tk0/o;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->d0:Lkotlinx/coroutines/flow/L;

    iput v7, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->y:Lcom/picsart/subscription/F;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PURCHASE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v9, "getValue(...)"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v7}, Lcom/picsart/subscription/F;->c(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v6, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    new-instance p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1$1;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    const/4 v6, 0x0

    invoke-direct {p1, v1, v6}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1$1;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1$2;

    iget-object v1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    invoke-direct {p1, v1, v6}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1$2;-><init>(Lcom/picsart/payment/impl/subscription/ui/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->A:Lmyobfuscated/tk0/m;

    invoke-virtual {p1}, Lmyobfuscated/tk0/m;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->d0:Lkotlinx/coroutines/flow/L;

    iput v5, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->w:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    sget-object v1, Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;->ADD_ON:Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;

    iput v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/ai/p;->h(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/api/inapp/credits/models/CreditRequestType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->A:Lmyobfuscated/tk0/m;

    invoke-virtual {p1}, Lmyobfuscated/tk0/m;->a()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->A:Lmyobfuscated/tk0/m;

    invoke-virtual {p1}, Lmyobfuscated/tk0/m;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lmyobfuscated/tk0/o;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    return-object v8

    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->d0:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/WP/f;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/ui/c;->f:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    iget-object v4, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->this$0:Lcom/picsart/payment/impl/subscription/ui/c;

    iget-object v4, v4, Lcom/picsart/payment/impl/subscription/ui/c;->A:Lmyobfuscated/tk0/m;

    invoke-virtual {v4}, Lmyobfuscated/tk0/m;->a()Z

    move-result v4

    invoke-direct {v2, p1, v4}, Lmyobfuscated/WP/f;-><init>(ZZ)V

    iput v3, p0, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeViewModel$checkAndVerifyWebPurchase$1$1;->label:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    return-object v8
.end method
