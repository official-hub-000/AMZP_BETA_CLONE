.class final Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;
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
    c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$setRadioButtons$1"
    f = "SubscriptionRadioButtonViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $listOfRadioButtonsEntity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/components/buttons/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/T60/n;",
            ">;",
            "Lcom/picsart/subscription/components/buttons/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->$listOfRadioButtonsEntity:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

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

    new-instance p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->$listOfRadioButtonsEntity:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;-><init>(Ljava/util/List;Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->$listOfRadioButtonsEntity:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T60/n;

    iget-object v2, v1, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    iget-object v3, v1, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    iget-object v4, v1, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    sget-object v6, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_0

    iget-object v2, v4, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lmyobfuscated/T60/n;->i:Lmyobfuscated/O90/a;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/subscription/components/buttons/a;->q:Lkotlin/Pair;

    :cond_3
    iget-object v1, v0, Lcom/picsart/subscription/components/buttons/a;->r:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/subscription/components/buttons/a;->s:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lmyobfuscated/T60/p;->a:Lmyobfuscated/T60/c;

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/picsart/subscription/components/buttons/a;->t:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_6

    iget-object v5, v3, Lmyobfuscated/T60/p;->b:Lmyobfuscated/T60/c;

    :cond_6
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
