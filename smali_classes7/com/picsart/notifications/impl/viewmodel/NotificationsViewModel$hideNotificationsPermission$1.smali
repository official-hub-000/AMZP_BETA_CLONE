.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$hideNotificationsPermission$1"
    f = "NotificationsViewModel.kt"
    l = {
        0x11d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $closedManually:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public constructor <init>(ZLcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/notifications/impl/viewmodel/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->$closedManually:Z

    iput-object p2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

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

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;

    iget-boolean v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->$closedManually:Z

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;-><init>(ZLcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->$closedManually:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->g:Lmyobfuscated/CN/b;

    iput v4, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->label:I

    iget-object p1, p1, Lmyobfuscated/CN/b;->a:Lmyobfuscated/sN/a;

    check-cast p1, Lmyobfuscated/sN/b;

    iget-object v1, p1, Lmyobfuscated/sN/b;->b:Lmyobfuscated/ai0/n;

    sget-object v5, Lmyobfuscated/sN/b;->c:[Lmyobfuscated/Yk0/p;

    aget-object v6, v5, v2

    invoke-virtual {v1, p1, v6}, Lmyobfuscated/ai0/n;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    aget-object v4, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p1, v4, v5}, Lmyobfuscated/ai0/n;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    new-instance v0, Lmyobfuscated/jN/a;

    sget-object v1, Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;->CLOSE:Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;

    invoke-direct {v0, v1}, Lmyobfuscated/jN/a;-><init>(Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;)V

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/jN/a;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iput-boolean v2, p1, Lcom/picsart/notifications/impl/viewmodel/b;->o:Z

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pN/q;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/pN/p;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    const-string v5, "notifications_permission"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$hideNotificationsPermission$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    if-eqz p1, :cond_7

    const/16 v2, 0xb

    invoke-static {p1, v4, v0, v2}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-object v3
.end method
