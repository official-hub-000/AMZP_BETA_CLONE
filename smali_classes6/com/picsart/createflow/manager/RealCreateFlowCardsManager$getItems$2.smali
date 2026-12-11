.class final Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/Tu/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.manager.RealCreateFlowCardsManager$getItems$2"
    f = "RealCreateFlowCardsManager.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cardType:Ljava/lang/String;

.field final synthetic $itemType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/manager/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/manager/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->this$0:Lcom/picsart/createflow/manager/c;

    iput-object p2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->$cardType:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->$itemType:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;

    iget-object v0, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->this$0:Lcom/picsart/createflow/manager/c;

    iget-object v1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->$cardType:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->$itemType:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/Tu/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->this$0:Lcom/picsart/createflow/manager/c;

    iput v2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/createflow/manager/c;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rw/g;

    iget-object v0, p1, Lmyobfuscated/rw/g;->a:[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->this$0:Lcom/picsart/createflow/manager/c;

    iget-object v3, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->$cardType:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;->$itemType:Ljava/lang/String;

    array-length v5, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_b

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    invoke-virtual {v9}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_4
    move-object v8, v1

    :goto_2
    check-cast v8, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/picsart/createflow/model/dto/CFDolphinCardDTO;->getItems()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v2, Lcom/picsart/createflow/manager/c;->c:Lmyobfuscated/Pu/a;

    iget-boolean p1, p1, Lmyobfuscated/rw/g;->b:Z

    check-cast v1, Lmyobfuscated/Pu/b;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/Pu/b;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_c

    :cond_b
    return-object v1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
