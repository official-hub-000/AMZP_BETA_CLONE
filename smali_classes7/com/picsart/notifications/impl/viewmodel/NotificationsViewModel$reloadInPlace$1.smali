.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$reloadInPlace$1"
    f = "NotificationsViewModel.kt"
    l = {
        0xb0,
        0xb3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/viewmodel/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->I$0:I

    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pN/q;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/Dk0/g;

    const/16 v6, 0x8

    invoke-direct {v2, p1, v6}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lmyobfuscated/dl0/e0;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_3
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pN/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pN/p;

    instance-of v2, v2, Lmyobfuscated/pN/i;

    if-nez v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v5

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v2, p1, Lcom/picsart/notifications/impl/viewmodel/b;->d:Lcom/picsart/notifications/impl/usecase/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    iput-object v5, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$0:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->I$0:I

    iput v4, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->label:I

    invoke-virtual {v2, p1, p0}, Lcom/picsart/notifications/impl/usecase/a;->b(Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lmyobfuscated/pN/q;

    :goto_3
    iget-object v2, p1, Lmyobfuscated/pN/q;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v4, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    sget-object v6, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v6, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_b

    iget-object v2, p1, Lmyobfuscated/pN/q;->b:Lmyobfuscated/pN/o;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lmyobfuscated/pN/o;->a:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v6, p1, Lcom/picsart/notifications/impl/viewmodel/b;->d:Lcom/picsart/notifications/impl/usecase/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->c:Lcom/picsart/notifications/impl/model/TabType;

    iput-object v5, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->L$2:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->I$0:I

    iput v3, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->label:I

    invoke-virtual {v6, v4, v2, p1, p0}, Lcom/picsart/notifications/impl/usecase/a;->a(Ljava/util/List;Ljava/lang/String;Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p1, Lmyobfuscated/pN/q;

    goto :goto_3

    :cond_b
    :goto_6
    iget-object v0, p1, Lmyobfuscated/pN/q;->a:Lcom/picsart/social/ResponseStatus;

    if-eq v0, v6, :cond_c

    sget-object v1, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    if-ne v0, v1, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$reloadInPlace$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    const/4 v1, 0x7

    invoke-static {p1, v5, v5, v1}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/notifications/impl/viewmodel/b;->A4(Lmyobfuscated/pN/q;)V

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
