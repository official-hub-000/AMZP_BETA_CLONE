.class public final Lcom/picsart/payment/impl/subscription/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/payment/impl/subscription/data/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;ZLcom/picsart/payment/impl/subscription/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/data/c;->a:Lmyobfuscated/gl0/h;

    iput-boolean p2, p0, Lcom/picsart/payment/impl/subscription/data/c;->b:Z

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/data/c;->c:Lcom/picsart/payment/impl/subscription/data/d;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;-><init>(Lcom/picsart/payment/impl/subscription/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/qP/j;

    iget-object v5, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Gk0/b;

    iget-object v5, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gl0/h;

    iget-object v7, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gl0/h;

    iget-object v7, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/qP/j;

    iget-boolean p1, p0, Lcom/picsart/payment/impl/subscription/data/c;->b:Z

    const/4 p2, 0x0

    iget-object v7, p0, Lcom/picsart/payment/impl/subscription/data/c;->a:Lmyobfuscated/gl0/h;

    if-nez p1, :cond_5

    instance-of p1, v2, Lmyobfuscated/qP/g;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/payment/impl/subscription/data/c;->c:Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p1, p1, Lcom/picsart/payment/impl/subscription/data/d;->d:Lmyobfuscated/QP/f;

    move-object v8, v2

    check-cast v8, Lmyobfuscated/qP/g;

    iget-object v9, v8, Lmyobfuscated/qP/g;->a:Ljava/lang/String;

    iget-object v10, v8, Lmyobfuscated/qP/g;->c:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/qP/g;->b:Ljava/lang/String;

    invoke-static {v10, v8}, Lmyobfuscated/kP/b;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/nP/p;

    move-result-object v8

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->I$0:I

    iput p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->I$1:I

    iput v5, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->label:I

    invoke-static {p1, v9, v8, v0}, Lmyobfuscated/l8/a;->J(Lmyobfuscated/QP/f;Ljava/lang/String;Lmyobfuscated/nP/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    move-object v5, v7

    :goto_1
    move p2, p1

    move-object v7, v5

    :cond_5
    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/picsart/payment/impl/subscription/data/SubscriptionRepoImpl$launchBillingFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {v7, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object v3
.end method
