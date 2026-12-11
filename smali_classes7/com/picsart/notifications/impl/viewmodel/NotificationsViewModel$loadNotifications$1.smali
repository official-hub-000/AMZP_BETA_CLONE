.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$loadNotifications$1"
    f = "NotificationsViewModel.kt"
    l = {
        0x5f,
        0x63,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isRefresh:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/b;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/viewmodel/b;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iput-boolean p2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->$isRefresh:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-boolean v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->$isRefresh:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pN/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pN/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_4

    new-instance v2, Lmyobfuscated/Dk0/g;

    const/16 v8, 0x8

    invoke-direct {v2, p1, v8}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lmyobfuscated/dl0/e0;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_4
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->r:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v7}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v0, p1, Lcom/picsart/notifications/impl/viewmodel/b;->d:Lcom/picsart/notifications/impl/usecase/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    iput-object v7, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->label:I

    invoke-virtual {v0, p1, p0}, Lcom/picsart/notifications/impl/usecase/a;->b(Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/pN/q;

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v2, p1, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    sget-object v8, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    if-ne v2, v8, :cond_8

    iget-boolean v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->$isRefresh:Z

    if-nez v2, :cond_8

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->f:Lcom/picsart/notifications/impl/usecase/b;

    iput-object v7, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/notifications/impl/usecase/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iput-boolean v6, p1, Lcom/picsart/notifications/impl/viewmodel/b;->p:Z

    iput-boolean v6, p1, Lcom/picsart/notifications/impl/viewmodel/b;->o:Z

    :cond_8
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-boolean v2, p1, Lcom/picsart/notifications/impl/viewmodel/b;->o:Z

    if-eqz v2, :cond_9

    invoke-static {p1, v0}, Lcom/picsart/notifications/impl/viewmodel/b;->q4(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/pN/q;)Lmyobfuscated/pN/q;

    move-result-object p1

    move-object v0, p1

    :cond_9
    iget-object p1, v0, Lmyobfuscated/pN/q;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v2, :cond_a

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->h:Lmyobfuscated/CN/a;

    iput-object v7, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->label:I

    iget-object p1, p1, Lmyobfuscated/CN/a;->a:Lmyobfuscated/qN/b;

    iget-object p1, p1, Lmyobfuscated/qN/b;->a:Lmyobfuscated/r1/n0;

    iget-object p1, p1, Lmyobfuscated/r1/n0;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    if-ne v3, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-virtual {p1, v0}, Lcom/picsart/notifications/impl/viewmodel/b;->A4(Lmyobfuscated/pN/q;)V

    iget-boolean p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->$isRefresh:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    sget-object v1, Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;->PULL_TO_REFRESH:Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;

    iget-object v2, p1, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v2}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v4, v4, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v4}, Lcom/picsart/notifications/impl/model/TabType;->getHasUnreadRows()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v0, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/pN/p;

    invoke-virtual {v4}, Lmyobfuscated/pN/p;->e()Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v7

    :cond_e
    :goto_5
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_f
    new-instance v0, Lmyobfuscated/jN/i;

    const-string v4, "notifications"

    invoke-direct {v0, v4, v1, v7, v2}, Lmyobfuscated/jN/i;-><init>(Ljava/lang/String;Lcom/picsart/notifications/impl/analytics/NotificationsOpen$Method;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/jN/i;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_10
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadNotifications$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-static {p1}, Lcom/picsart/notifications/impl/viewmodel/b;->r4(Lcom/picsart/notifications/impl/viewmodel/b;)V

    return-object v3
.end method
