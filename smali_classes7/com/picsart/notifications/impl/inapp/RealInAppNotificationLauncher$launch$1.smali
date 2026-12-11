.class final Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;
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
    c = "com.picsart.notifications.impl.inapp.RealInAppNotificationLauncher$launch$1"
    f = "RealInAppNotificationLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $data:Lmyobfuscated/DJ/b;

.field final synthetic $gravity:I

.field label:I

.field final synthetic this$0:Lmyobfuscated/nN/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/nN/b;Lmyobfuscated/DJ/b;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/nN/b;",
            "Lmyobfuscated/DJ/b;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->this$0:Lmyobfuscated/nN/b;

    iput-object p3, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$data:Lmyobfuscated/DJ/b;

    iput p4, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$gravity:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->this$0:Lmyobfuscated/nN/b;

    iget-object v3, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$data:Lmyobfuscated/DJ/b;

    iget v4, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$gravity:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/nN/b;Lmyobfuscated/DJ/b;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->this$0:Lmyobfuscated/nN/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/core/view/b;->b(Landroid/view/View;)Lmyobfuscated/Dk0/s;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Dk0/s;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    invoke-static {p1}, Lmyobfuscated/WS/b;->P(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Zk0/n;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v1

    const v7, 0x7f0a09c7

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v7, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->this$0:Lmyobfuscated/nN/b;

    iget-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$data:Lmyobfuscated/DJ/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ds/picsart/view/notification/PicsartNotification;

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Lmyobfuscated/hc/c;-><init>(Landroid/content/Context;)V

    iget-object p1, v1, Lmyobfuscated/DJ/b;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lmyobfuscated/hc/c;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lmyobfuscated/DJ/b;->b:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lmyobfuscated/hc/c;->setDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lmyobfuscated/DJ/b;->c:Ljava/lang/String;

    const-string v2, "error"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/ds/cascade/molecules/notification/NotificationType;->ERROR:Lcom/ds/cascade/molecules/notification/NotificationType;

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/ds/cascade/molecules/notification/NotificationType;->SUCCESS:Lcom/ds/cascade/molecules/notification/NotificationType;

    :goto_3
    invoke-virtual {v5, p1}, Lmyobfuscated/hc/c;->setType(Lcom/ds/cascade/molecules/notification/NotificationType;)V

    iget-object v2, v1, Lmyobfuscated/DJ/b;->d:Lmyobfuscated/DJ/a;

    if-eqz v2, :cond_5

    new-instance v1, Lmyobfuscated/Bk/x;

    const/16 v6, 0x16

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lmyobfuscated/hc/c;->setInitActionButton(Lmyobfuscated/Qk0/c;)V

    :cond_5
    new-instance p1, Lmyobfuscated/jY/b;

    const/4 v1, 0x2

    invoke-direct {p1, v3, v1, v4, v5}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lmyobfuscated/hc/c;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_6

    neg-float v1, p1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_6
    new-instance v1, Lmyobfuscated/mb/c;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2, p1}, Lmyobfuscated/mb/c;-><init>(Landroid/view/View;IF)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    iget-object p1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->this$0:Lmyobfuscated/nN/b;

    iget-object v1, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationLauncher$launch$1;->$gravity:I

    invoke-static {p1, v1, v2}, Lmyobfuscated/nN/b;->a(Lmyobfuscated/nN/b;Landroid/app/Activity;I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_5
    return-object v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
