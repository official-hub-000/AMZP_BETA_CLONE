.class public final Lmyobfuscated/B40/d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/B40/d;->a:I

    iput-object p2, p0, Lmyobfuscated/B40/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/B40/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/B40/d;->a:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/B40/d;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/B40/d;->b:Ljava/lang/Object;

    const-string v6, "e"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast v4, Lcom/picsart/subscription/SubscriptionRadioButton;

    sget p1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v1, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    const-string v2, "id"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "secondary_package_id"

    iget-object v1, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->w0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v1, "transformableScreenParams"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v0

    const-string v2, "feature_section_param"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v0

    const-string v1, "feature_feature_group_param"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v0, v4, p1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Y1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Landroid/os/Bundle;)V

    :goto_2
    return v8

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/hJ/j;

    check-cast v4, Lcom/picsart/image/ImageItem;

    iget-object p1, v5, Lmyobfuscated/hJ/j;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v2, :cond_9

    iget-object v0, v5, Lmyobfuscated/hJ/j;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v4}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    sget-boolean v2, Lmyobfuscated/RU/g;->b:Z

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    :goto_3
    sget-object v4, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    if-ne v2, v4, :cond_6

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE_INSTANT:Lcom/picsart/social/ClickAction;

    goto :goto_4

    :cond_6
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE_INSTANT:Lcom/picsart/social/ClickAction;

    :goto_4
    new-array v4, v8, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v6, v4, v7

    invoke-virtual {p1, v3, v0, v2, v4}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    sget-boolean v2, Lmyobfuscated/RU/g;->b:Z

    if-eqz v2, :cond_8

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE_WITH_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v1, v7

    sget-object v4, Lcom/picsart/collections/SaveActionType;->DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

    aput-object v4, v1, v8

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_9
    return v8

    :pswitch_1
    check-cast v4, Lmyobfuscated/x40/r;

    iget-object v0, v4, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/B40/e;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    if-ne p1, v2, :cond_a

    goto :goto_6

    :cond_a
    iget-object p1, v5, Lmyobfuscated/B40/e;->b:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    iget-object p1, v5, Lmyobfuscated/B40/e;->c:Lmyobfuscated/xV/b;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v3

    iget-object v4, v4, Lmyobfuscated/x40/r;->c:Lcom/picsart/studio/apiv3/model/card/Card;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    aput-object v4, v1, v8

    invoke-interface {p1, v2, v3, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :goto_6
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/B40/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/B40/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x40/r;

    iget-object v1, v0, Lmyobfuscated/x40/r;->b:Lcom/picsart/image/ImageItem;

    const-string v2, "e"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B40/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/B40/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    const/4 v2, -0x1

    const/4 v8, 0x0

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/LI/a;->l0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lmyobfuscated/B40/e;->c:Lmyobfuscated/xV/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v2, Lcom/picsart/studio/model/ItemControl;->IS_PAID_ITEM:Lcom/picsart/studio/model/ItemControl;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v8

    invoke-interface {v0, p1, v2, v3}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lmyobfuscated/B40/e;->b:Lmyobfuscated/Vm/s;

    iget-object v2, v2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v6

    new-instance v7, Lmyobfuscated/B40/c;

    invoke-direct {v7, p1, v3, v0, v8}, Lmyobfuscated/B40/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 v5, 0x0

    move v4, v3

    invoke-static/range {v2 .. v7}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :goto_0
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
