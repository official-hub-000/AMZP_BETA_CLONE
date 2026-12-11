.class final Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;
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
    c = "com.picsart.subscription.choosehowtopay.ui.ChooseHowToPayViewModel$loadConfig$1"
    f = "ChooseHowToPayViewModel.kt"
    l = {
        0x16,
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $configId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/J60/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/J60/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/J60/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->this$0:Lmyobfuscated/J60/e;

    iput-object p2, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->$configId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;

    iget-object v0, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->this$0:Lmyobfuscated/J60/e;

    iget-object v1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->$configId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;-><init>(Lmyobfuscated/J60/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/I60/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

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

    iget-object p1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->this$0:Lmyobfuscated/J60/e;

    iget-object p1, p1, Lmyobfuscated/J60/e;->c:Lcom/picsart/subscription/choosehowtopay/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->$configId:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/subscription/choosehowtopay/data/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/I60/a;

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p1, Lmyobfuscated/I60/a;->e:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/I60/e;

    iget-boolean v7, v7, Lmyobfuscated/I60/e;->i:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_6
    move-object v5, v6

    :goto_1
    check-cast v5, Lmyobfuscated/I60/e;

    if-eqz v5, :cond_7

    iget-object v1, v5, Lmyobfuscated/I60/e;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I60/e;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/I60/e;->b:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    :goto_3
    iget-object v3, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->this$0:Lmyobfuscated/J60/e;

    iget-object v3, v3, Lmyobfuscated/J60/e;->d:Lkotlinx/coroutines/flow/L;

    new-instance v5, Lmyobfuscated/J60/b;

    invoke-direct {v5, p1, v1}, Lmyobfuscated/J60/b;-><init>(Lmyobfuscated/I60/a;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;->label:I

    invoke-virtual {v3, v5, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    return-object v4
.end method
