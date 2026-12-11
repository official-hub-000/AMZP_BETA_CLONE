.class final Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;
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
    c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$onItemSelected$1"
    f = "SubscriptionRadioButtonViewModel.kt"
    l = {
        0x46,
        0x48,
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/components/buttons/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/components/buttons/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/components/buttons/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iput-object p2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->$key:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->$key:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->z:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->c:Lkotlinx/coroutines/flow/L;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->$key:Ljava/lang/String;

    iput v5, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p1, Lcom/picsart/subscription/components/buttons/a;->q:Lkotlin/Pair;

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->m:Lkotlinx/coroutines/flow/H;

    iget-object v6, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->$key:Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p1, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/picsart/subscription/components/buttons/a;->k:Lkotlinx/coroutines/flow/H;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->r:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O90/a;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    sget-object v3, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    return-object v4
.end method
