.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$checkNotificationPermission$1"
    f = "NotificationsViewModel.kt"
    l = {
        0x12e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentResponse:Lmyobfuscated/pN/q;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/pN/q;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/viewmodel/b;",
            "Lmyobfuscated/pN/q;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->$currentResponse:Lmyobfuscated/pN/q;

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

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->$currentResponse:Lmyobfuscated/pN/q;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/pN/q;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->f:Lcom/picsart/notifications/impl/usecase/b;

    iput v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/notifications/impl/usecase/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-boolean v1, v0, Lcom/picsart/notifications/impl/viewmodel/b;->o:Z

    iget-object v3, v0, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/notifications/impl/viewmodel/b;->o:Z

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->$currentResponse:Lmyobfuscated/pN/q;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->e1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {p1, v4, v0, v1}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-boolean v5, v0, Lcom/picsart/notifications/impl/viewmodel/b;->p:Z

    if-nez v5, :cond_5

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$checkNotificationPermission$1;->$currentResponse:Lmyobfuscated/pN/q;

    if-eqz p1, :cond_5

    iput-boolean v2, v0, Lcom/picsart/notifications/impl/viewmodel/b;->o:Z

    iput-boolean v2, v0, Lcom/picsart/notifications/impl/viewmodel/b;->p:Z

    invoke-static {v0, p1}, Lcom/picsart/notifications/impl/viewmodel/b;->q4(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/pN/q;)Lmyobfuscated/pN/q;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
