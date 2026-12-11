.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$loadMore$1"
    f = "NotificationsViewModel.kt"
    l = {
        0x8a,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/pN/p;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nextPageUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/b;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/viewmodel/b;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/pN/p;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->$nextPageUrl:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->$nextPageUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pN/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pN/q;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v5, v1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->LOADING_MORE:Lcom/picsart/social/ResponseStatus;

    iget-object v7, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pN/i;

    invoke-static {v7, v1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v7, 0xa

    invoke-static {p1, v6, v1, v7}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->d:Lcom/picsart/notifications/impl/usecase/a;

    iget-object v5, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->$items:Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->$nextPageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    iput v4, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->label:I

    invoke-virtual {v1, v5, v6, p1, p0}, Lcom/picsart/notifications/impl/usecase/a;->a(Ljava/util/List;Ljava/lang/String;Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/pN/q;

    iget-object v1, p1, Lmyobfuscated/pN/q;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v4, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v4, :cond_6

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->label:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_6
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v1, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/picsart/notifications/impl/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pN/i;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->e1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0xb

    invoke-static {p1, v2, v1, v3}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/notifications/impl/viewmodel/b;->A4(Lmyobfuscated/pN/q;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-static {p1}, Lcom/picsart/notifications/impl/viewmodel/b;->r4(Lcom/picsart/notifications/impl/viewmodel/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
