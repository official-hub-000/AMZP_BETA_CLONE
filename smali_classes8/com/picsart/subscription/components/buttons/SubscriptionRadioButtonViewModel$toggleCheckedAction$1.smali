.class final Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;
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
    c = "com.picsart.subscription.components.buttons.SubscriptionRadioButtonViewModel$toggleCheckedAction$1"
    f = "SubscriptionRadioButtonViewModel.kt"
    l = {
        0x9f,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checked:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/components/buttons/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/subscription/components/buttons/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->$checked:Z

    iput-object p2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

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

    new-instance p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;

    iget-boolean v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->$checked:Z

    iget-object v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;-><init>(ZLcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->$checked:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p1, Lcom/picsart/subscription/components/buttons/a;->o:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->q:Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O90/a;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput v3, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-object v1, p1, Lcom/picsart/subscription/components/buttons/a;->o:Lkotlinx/coroutines/flow/L;

    iget-object v3, p1, Lcom/picsart/subscription/components/buttons/a;->r:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput v2, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->label:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->this$0:Lcom/picsart/subscription/components/buttons/a;

    iget-boolean v0, p0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;->$checked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/subscription/components/buttons/a;->z:Ljava/lang/Boolean;

    return-object v4
.end method
