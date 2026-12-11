.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$loadMore$2$1$1"
    f = "NotificationsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pN/q;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v2, v1, Lcom/picsart/notifications/impl/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pN/i;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->LOADING_MORE:Lcom/picsart/social/ResponseStatus;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pN/i;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->e1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {p1, v3, v0, v1}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-boolean v0, p1, Lcom/picsart/notifications/impl/viewmodel/b;->s:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/notifications/impl/viewmodel/b;->s:Z

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/viewmodel/b;->z4()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
