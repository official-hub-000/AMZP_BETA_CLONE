.class final Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;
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
    c = "com.picsart.subscription.SubscriptionToggleViewModel$createSubscriptionSpan$1"
    f = "SubscriptionToggleViewModel.kt"
    l = {
        0x1e,
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $colorString:Ljava/lang/String;

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/p0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/p0;Lkotlin/Pair;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/p0;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->this$0:Lcom/picsart/subscription/p0;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$pair:Lkotlin/Pair;

    iput-object p3, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$colorString:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->this$0:Lcom/picsart/subscription/p0;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$pair:Lkotlin/Pair;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$colorString:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;-><init>(Lcom/picsart/subscription/p0;Lkotlin/Pair;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->label:I

    const/4 v2, 0x4

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->this$0:Lcom/picsart/subscription/p0;

    iget-object v1, p1, Lcom/picsart/subscription/p0;->f:Lmyobfuscated/e2/M;

    iget-object p1, p1, Lcom/picsart/subscription/p0;->c:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    iget-object v7, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$colorString:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->label:I

    invoke-static {p1, v6, v7, p0, v2}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->this$0:Lcom/picsart/subscription/p0;

    iget-object v5, v5, Lcom/picsart/subscription/p0;->c:Lcom/picsart/subscription/widgets/ui/c;

    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v6

    :goto_1
    iget-object v6, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->$colorString:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;->label:I

    invoke-static {v5, v3, v6, p0, v2}, Lmyobfuscated/k0/j;->g(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
