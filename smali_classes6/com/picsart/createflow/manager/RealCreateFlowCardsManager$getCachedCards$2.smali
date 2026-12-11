.class final Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "",
        "Lmyobfuscated/Tu/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.manager.RealCreateFlowCardsManager$getCachedCards$2"
    f = "RealCreateFlowCardsManager.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $groupId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/manager/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/manager/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iput-object p2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->$groupId:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;

    iget-object v0, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iget-object v1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->$groupId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->label:I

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

    iget-object p1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iput v2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/createflow/manager/c;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rw/g;

    iget-object v0, p1, Lmyobfuscated/rw/g;->a:[Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;

    iget-object v1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->$groupId:Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/picsart/createflow/model/dto/CFDolphinCardGroupDTO;->getCards()Ljava/util/List;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    iget-object v0, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getCachedCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iget-object v0, v0, Lcom/picsart/createflow/manager/c;->c:Lmyobfuscated/Pu/a;

    iget-boolean p1, p1, Lmyobfuscated/rw/g;->b:Z

    check-cast v0, Lmyobfuscated/Pu/b;

    invoke-virtual {v0, v4, p1}, Lmyobfuscated/Pu/b;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
