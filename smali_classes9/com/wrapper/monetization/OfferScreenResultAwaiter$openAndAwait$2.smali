.class final Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;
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
        "Lmyobfuscated/ok0/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ok0/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.wrapper.monetization.OfferScreenResultAwaiter$openAndAwait$2"
    f = "OfferScreenResultAwaiter.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $openSubscriptionParams:Lmyobfuscated/l60/a1;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/ok0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/ok0/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ok0/f;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/l60/a1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->this$0:Lmyobfuscated/ok0/f;

    iput-object p2, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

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

    new-instance p1, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;

    iget-object v0, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->this$0:Lmyobfuscated/ok0/f;

    iget-object v1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;-><init>(Lmyobfuscated/ok0/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/ok0/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/a1;

    iget-object v0, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ok0/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->this$0:Lmyobfuscated/ok0/f;

    iget-object v1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->$openSubscriptionParams:Lmyobfuscated/l60/a1;

    iput-object p1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->I$0:I

    iput v4, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->I$1:I

    iput v2, p0, Lcom/wrapper/monetization/OfferScreenResultAwaiter$openAndAwait$2;->label:I

    new-instance v4, Lmyobfuscated/dl0/l;

    invoke-static {p0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->q()V

    new-instance v2, Lcom/facebook/internal/M;

    invoke-direct {v2, v4}, Lcom/facebook/internal/M;-><init>(Lmyobfuscated/dl0/l;)V

    new-instance v5, Lmyobfuscated/IY/c;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Lmyobfuscated/ok0/f;->a:Lcom/wrapper/d;

    const/4 v6, 0x4

    invoke-static {v2, v1, v5, v6}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    iget-object p1, p1, Lmyobfuscated/ok0/f;->a:Lcom/wrapper/d;

    invoke-virtual {p1, v1, v3, v5}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
