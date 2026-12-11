.class final Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;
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
    c = "com.picsart.notifications.impl.bell.RealNotificationBell$bind$1"
    f = "RealNotificationBell.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $isUiDarkMode:Z

.field final synthetic $onVisibilityChanged:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $owner:Lmyobfuscated/e2/A;

.field final synthetic $screenKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/widget/ImageView;

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/bell/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/bell/b;Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/bell/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/widget/ImageView;",
            "Lmyobfuscated/e2/A;",
            "Z",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->this$0:Lcom/picsart/notifications/impl/bell/b;

    iput-object p2, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$screenKeys:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$view:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$owner:Lmyobfuscated/e2/A;

    iput-boolean p6, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$isUiDarkMode:Z

    iput-object p7, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$onVisibilityChanged:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->this$0:Lcom/picsart/notifications/impl/bell/b;

    iget-object v2, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$screenKeys:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$view:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$owner:Lmyobfuscated/e2/A;

    iget-boolean v6, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$isUiDarkMode:Z

    iget-object v7, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$onVisibilityChanged:Lmyobfuscated/Qk0/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;-><init>(Lcom/picsart/notifications/impl/bell/b;Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Lmyobfuscated/e2/A;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->this$0:Lcom/picsart/notifications/impl/bell/b;

    iget-object v1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$screenKeys:Ljava/util/List;

    iput v2, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/notifications/impl/bell/b;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->this$0:Lcom/picsart/notifications/impl/bell/b;

    iget-object v2, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$view:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$owner:Lmyobfuscated/e2/A;

    iget-boolean v4, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$isUiDarkMode:Z

    iget-object v5, p0, Lcom/picsart/notifications/impl/bell/RealNotificationBell$bind$1;->$onVisibilityChanged:Lmyobfuscated/Qk0/c;

    iget-object v6, v1, Lcom/picsart/notifications/impl/bell/b;->b:Lmyobfuscated/kN/a;

    const-string v7, "view"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/S50/g;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    check-cast v7, Lmyobfuscated/S50/g;

    goto :goto_1

    :cond_5
    move-object v7, v9

    :goto_1
    const/4 v8, 0x0

    if-nez v7, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "getContext(...)"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f08089b

    invoke-static {v7, v10}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, Lmyobfuscated/S50/g;

    invoke-direct {v11, v10, v7}, Lmyobfuscated/S50/g;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v10, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object v7, v11, Lmyobfuscated/S50/g;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v11, v8, v8, v4, v7}, Lmyobfuscated/S50/g;->setBounds(IIII)V

    :cond_6
    move-object v7, v11

    :cond_7
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v10, 0x7f14067e

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/rL/q;->P(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/i80/a;

    const/16 v10, 0xa

    invoke-direct {v4, v10, v1, p1}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p1, v1, Lcom/picsart/notifications/impl/bell/b;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_2
    return-object v0

    :cond_9
    const-string p1, "owner"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lmyobfuscated/kN/a;->a:Lcom/picsart/notifications/impl/service/a;

    iget-object p1, p1, Lcom/picsart/notifications/impl/service/a;->e:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;

    invoke-direct {v1, v6, v7, v9}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$1;-><init>(Lmyobfuscated/kN/a;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v6, Lmyobfuscated/kN/a;->b:Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_BADGE_UPDATE:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lmyobfuscated/dq/a;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v1, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$3;

    invoke-direct {v1, v6, v7, v9}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$3;-><init>(Lmyobfuscated/kN/a;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$4;

    invoke-direct {v2, v6, v7, v9}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$4;-><init>(Lmyobfuscated/kN/a;Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_NOTIFICATION_FOLLOWING_READ:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$5;

    invoke-direct {v1, v7, v9}, Lcom/picsart/notifications/impl/bell/NotificationBadgePainter$observe$5;-><init>(Lmyobfuscated/S50/g;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-object v0
.end method
