.class final Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.notifications.impl.inapp.RealInAppNotificationManager$handleInAppNotification$1$1"
    f = "RealInAppNotificationManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $notification:Lmyobfuscated/DJ/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/inapp/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/inapp/b;Lmyobfuscated/DJ/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/inapp/b;",
            "Lmyobfuscated/DJ/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->this$0:Lcom/picsart/notifications/impl/inapp/b;

    iput-object p2, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->$notification:Lmyobfuscated/DJ/b;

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

    new-instance p1, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->this$0:Lcom/picsart/notifications/impl/inapp/b;

    iget-object v1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->$notification:Lmyobfuscated/DJ/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;-><init>(Lcom/picsart/notifications/impl/inapp/b;Lmyobfuscated/DJ/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->this$0:Lcom/picsart/notifications/impl/inapp/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/inapp/b;->d:Lmyobfuscated/LE/d;

    iget-object p1, p1, Lmyobfuscated/LE/d;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p1}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Rf0/s;->k(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/Rf0/s;->J(Landroid/view/ViewGroup;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->this$0:Lcom/picsart/notifications/impl/inapp/b;

    iget-object p1, p1, Lcom/picsart/notifications/impl/inapp/b;->a:Lmyobfuscated/DJ/c;

    iget-object v5, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1$1;->$notification:Lmyobfuscated/DJ/b;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/nN/b;

    const-string p1, "data"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lmyobfuscated/nN/b;->a:Lmyobfuscated/wk/e;

    invoke-virtual {p1}, Lmyobfuscated/wk/e;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v3, p1

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    iget-object v2, v4, Lmyobfuscated/nN/b;->b:Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v8

    new-instance v2, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;

    const/4 v7, 0x0

    const/16 v6, 0x50

    invoke-direct/range {v2 .. v7}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/nN/b;Lmyobfuscated/DJ/b;ILmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v8, v0, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_3
    return-object v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
