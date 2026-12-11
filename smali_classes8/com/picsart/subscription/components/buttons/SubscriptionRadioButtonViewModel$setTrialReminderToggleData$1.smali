.class final Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;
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
    c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1"
    f = "SubscriptionRadioButtonViewModel.kt"
    l = {
        0x7d,
        0x80,
        0x86
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toggle:Lmyobfuscated/d70/b;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/components/buttons/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/d70/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/components/buttons/a;",
            "Lmyobfuscated/d70/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iput-object p2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->$toggle:Lmyobfuscated/d70/b;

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

    new-instance p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->$toggle:Lmyobfuscated/d70/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/d70/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O90/a;

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->i:Lkotlinx/coroutines/flow/H;

    iput v5, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->label:I

    invoke-virtual {p1, v6, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->$toggle:Lmyobfuscated/d70/b;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->q:Lkotlin/Pair;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O90/a;

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->$toggle:Lmyobfuscated/d70/b;

    iput-object v1, p1, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->i:Lkotlinx/coroutines/flow/H;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v3, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->$toggle:Lmyobfuscated/d70/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/O90/a;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    goto :goto_2

    :cond_8
    move-object v7, v6

    :goto_2
    sget-object v8, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iput-object v3, v1, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    iget-object p1, v1, Lcom/picsart/subscription/components/buttons/a;->i:Lkotlinx/coroutines/flow/H;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    move v5, v1

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v6, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->I$0:I

    iput v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->I$1:I

    iput v2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    return-object v4
.end method
