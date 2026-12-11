.class final Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;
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
        "Lmyobfuscated/w70/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/w70/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.credits.data.CreditDragAndDropScreenRepo$getScreenData$2"
    f = "CreditDragAndDropScreenRepo.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activeSubscriptionInfo:Lmyobfuscated/bP/a;

.field final synthetic $touchPoint:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/credits/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/credits/data/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->this$0:Lcom/picsart/subscription/credits/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->$touchPoint:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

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

    new-instance p1, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;

    iget-object v0, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->this$0:Lcom/picsart/subscription/credits/data/a;

    iget-object v1, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->$touchPoint:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;-><init>(Lcom/picsart/subscription/credits/data/a;Ljava/lang/String;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/w70/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->this$0:Lcom/picsart/subscription/credits/data/a;

    iget-object p1, p1, Lcom/picsart/subscription/credits/data/a;->a:Lmyobfuscated/KS/b;

    iput v2, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v1, "credits_drag_and_drop_screen_data"

    const-class v2, Lmyobfuscated/n70/c;

    const-string v3, "credits_drag_and_drop_screen_data_default.json"

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/n70/c;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lmyobfuscated/n70/c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->this$0:Lcom/picsart/subscription/credits/data/a;

    iget-object v2, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/subscription/credits/data/CreditDragAndDropScreenRepo$getScreenData$2;->$activeSubscriptionInfo:Lmyobfuscated/bP/a;

    iget-object v0, v0, Lcom/picsart/subscription/credits/data/a;->b:Lmyobfuscated/I90/e;

    invoke-virtual {p1}, Lmyobfuscated/n70/c;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/n70/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v3}, Lcom/picsart/payment/api/subscription/b;->l(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/U0;

    move-result-object v3

    invoke-interface {v0, v4, p1, v2, v3}, Lmyobfuscated/I90/e;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n70/b;

    if-eqz p1, :cond_13

    new-instance v0, Lmyobfuscated/w70/b;

    new-instance v2, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lmyobfuscated/n70/b;->d()Lmyobfuscated/I90/g;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/n70/b;->d()Lmyobfuscated/I90/g;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_8

    move-object v5, v4

    :cond_8
    invoke-direct {v2, v3, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lmyobfuscated/n70/b;->c()Lmyobfuscated/I90/g;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/n70/b;->c()Lmyobfuscated/I90/g;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v1

    :goto_4
    if-nez v6, :cond_c

    move-object v6, v4

    :cond_c
    invoke-direct {v3, v5, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/w70/a;

    invoke-virtual {p1}, Lmyobfuscated/n70/b;->b()Lmyobfuscated/n70/a;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/n70/a;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_d
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_e

    move-object v6, v4

    :cond_e
    invoke-virtual {p1}, Lmyobfuscated/n70/b;->b()Lmyobfuscated/n70/a;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lmyobfuscated/n70/a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_f
    move-object v7, v1

    :goto_6
    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    invoke-virtual {p1}, Lmyobfuscated/n70/b;->b()Lmyobfuscated/n70/a;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/n70/a;->a()Ljava/lang/String;

    move-result-object v1

    :cond_11
    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v4, v1

    :goto_7
    invoke-direct {v5, v6, v7, v4}, Lmyobfuscated/w70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v5}, Lmyobfuscated/w70/b;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/w70/a;)V

    move-object v1, v0

    :cond_13
    if-eqz v1, :cond_14

    return-object v1

    :cond_14
    new-instance p1, Lmyobfuscated/w70/b;

    new-instance v0, Lcom/picsart/subscription/TextConfig;

    const-string v1, "Screen Title"

    const-string v2, "color"

    invoke-direct {v0, v1, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    const-string v3, "Description"

    invoke-direct {v1, v3, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/w70/a;

    const-string v3, "textColor"

    const-string v4, "bgColor"

    const-string v5, "Claim"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/w70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/w70/b;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/w70/a;)V

    return-object p1
.end method
