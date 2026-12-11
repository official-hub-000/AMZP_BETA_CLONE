.class public final Lmyobfuscated/D9/g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/D9/g;->a:I

    iput-object p1, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D9/j;

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/16 v3, 0x32

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v3}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v3}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    new-instance p1, Lmyobfuscated/D9/i;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lmyobfuscated/D9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, v0, Lmyobfuscated/D9/j;->l0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D9/h;

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/16 v3, 0x32

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v3}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v3}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-direct {p1, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    new-instance p1, Lmyobfuscated/D9/f;

    invoke-direct {p1, v0}, Lmyobfuscated/D9/f;-><init>(Lmyobfuscated/D9/h;)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, v0, Lmyobfuscated/D9/h;->l0:Lmyobfuscated/x9/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    const-string v1, "lblcards_double_tap"

    const-string v2, "<this>"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    const-string v6, "e"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/vg0/d;

    iget-object p1, v5, Lmyobfuscated/vg0/d;->x:Lmyobfuscated/BO/a;

    invoke-virtual {v5}, Lmyobfuscated/vg0/d;->getDoubleTapToSaveEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    goto :goto_0

    :goto_1
    iget-object v0, v5, Lmyobfuscated/vg0/d;->v:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3}, Lmyobfuscated/vy/b;->i(Landroid/view/View;Z)V

    :cond_2
    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/vg0/d;->getLabelViewVariant()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v5, Lmyobfuscated/vg0/d;->w:Lmyobfuscated/CO/i;

    iget-object p1, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lmyobfuscated/vg0/d;->getDoubleTapToSaveEnabled()Z

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/vy/b;->C(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_3
    iget-object p1, v5, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    if-eqz p1, :cond_4

    new-instance v0, Lmyobfuscated/yg0/b;

    iget-wide v1, v5, Lmyobfuscated/vg0/d;->z:J

    invoke-direct {v0, v1, v2}, Lmyobfuscated/yg0/b;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_4
    return v4

    :pswitch_2
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/vg0/b;

    iget-object p1, v5, Lmyobfuscated/vg0/b;->y:Lmyobfuscated/BO/a;

    invoke-virtual {v5}, Lmyobfuscated/vg0/b;->getDoubleTapToSaveEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    :goto_3
    check-cast p1, Lcom/picsart/social/view/SocialActionIconView;

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    goto :goto_3

    :goto_4
    iget-object v0, v5, Lmyobfuscated/vg0/b;->w:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v3}, Lmyobfuscated/vy/b;->i(Landroid/view/View;Z)V

    :cond_7
    :goto_5
    iget-boolean p1, v5, Lmyobfuscated/vg0/b;->C:Z

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lmyobfuscated/vg0/b;->getLabelViewVariant()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v5, Lmyobfuscated/vg0/b;->x:Lmyobfuscated/CO/i;

    iget-object p1, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lmyobfuscated/vg0/b;->getDoubleTapToSaveEnabled()Z

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/vy/b;->C(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_9
    iget-object p1, v5, Lmyobfuscated/vg0/b;->z:Lmyobfuscated/vg0/e;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/yg0/b;

    iget-wide v1, v5, Lmyobfuscated/vg0/b;->A:J

    invoke-direct {v0, v1, v2}, Lmyobfuscated/yg0/b;-><init>(J)V

    invoke-interface {p1, v0}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_a
    move v3, v4

    :goto_6
    return v3

    :pswitch_3
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/rU/e;

    iget-object v0, v5, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lmyobfuscated/iI/T;->x:Z

    if-nez v1, :cond_b

    iget-object v1, v5, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object v1, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, Lmyobfuscated/Qt/r;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v1, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uU/b;

    iget v3, v5, Lmyobfuscated/rU/e;->g:I

    iget-wide v6, v0, Lmyobfuscated/iI/T;->a:J

    sget-object v4, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v2, v3, v6, v7, v4}, Lmyobfuscated/uU/b;->a(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_7

    :cond_b
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/sU/e;

    iget-object p1, v5, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz p1, :cond_c

    iget-object v0, v5, Lmyobfuscated/sU/e;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oz/b;

    iget-object v0, v0, Lmyobfuscated/Oz/b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lmyobfuscated/Qt/r;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tU/b;

    iget v2, v5, Lmyobfuscated/sU/e;->e:I

    iget-wide v6, p1, Lmyobfuscated/iI/T;->a:J

    sget-object v3, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v2, v6, v7, v3}, Lmyobfuscated/tU/b;->a(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_8

    :cond_c
    return v4

    :pswitch_5
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/rU/e;

    iget-object v0, v5, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v0, :cond_d

    iget-object v1, v5, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object v1, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, Lmyobfuscated/Qt/r;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v1, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rU/c;

    iget v3, v5, Lmyobfuscated/rU/e;->g:I

    iget-wide v6, v0, Lmyobfuscated/iI/T;->a:J

    sget-object v4, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v2, v3, v6, v7, v4}, Lmyobfuscated/rU/c;->a(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_9

    :cond_d
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_6
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/nx/a;

    iget-object v0, v5, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iI/U;

    if-eqz v0, :cond_e

    iget-object v1, v5, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/n;

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    iget-object v1, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jI/P;

    iget v7, v5, Lmyobfuscated/nx/a;->e:I

    iget-wide v8, v0, Lmyobfuscated/iI/U;->a:J

    iget-object v6, v6, Lmyobfuscated/jI/P;->a:Lmyobfuscated/cI/a;

    sget-object v10, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v8, v9, v3

    invoke-interface {v6, v2, v7, v10, v9}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_7
    return v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :sswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :sswitch_1
    const/4 p1, 0x1

    return p1

    :sswitch_2
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    const/high16 p1, 0x43160000    # 150.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/profile/a;

    invoke-virtual {p1}, Lcom/picsart/studio/profile/a;->close()V

    :cond_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    iget-object p4, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/studio/picsart/profile/view/SwipeableView;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x437a0000    # 250.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x428c0000    # 70.0f

    cmpl-float v1, v1, v2

    const/high16 v3, 0x42c80000    # 100.0f

    if-lez v1, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    const/4 p1, -0x1

    iput p1, p4, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->b:I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v1, v4

    cmpl-float v1, v1, v2

    const/4 v4, 0x1

    if-lez v1, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_3

    iput v4, p4, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->b:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    move v0, v4

    :catch_0
    :cond_4
    :goto_0
    return v0

    :pswitch_2
    const/4 p1, 0x0

    return p1

    :pswitch_3
    const-string p4, "e2"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x42f00000    # 120.0f

    cmpl-float v0, v0, v1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const/4 v4, 0x1

    if-lez v0, :cond_6

    float-to-double v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v0, v5, v2

    if-lez v0, :cond_6

    invoke-virtual {p0, p4}, Lmyobfuscated/D9/g;->a(Z)V

    :goto_1
    move p4, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_7

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpl-double p1, p1, v2

    if-lez p1, :cond_7

    invoke-virtual {p0, v4}, Lmyobfuscated/D9/g;->a(Z)V

    goto :goto_1

    :cond_7
    :goto_2
    return p4

    :pswitch_4
    const-string p4, "e2"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x42f00000    # 120.0f

    cmpl-float v0, v0, v1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const/4 v4, 0x1

    if-lez v0, :cond_8

    float-to-double v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v0, v5, v2

    if-lez v0, :cond_8

    invoke-virtual {p0, p4}, Lmyobfuscated/D9/g;->a(Z)V

    :goto_3
    move p4, v4

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_9

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    cmpl-double p1, p1, v2

    if-lez p1, :cond_9

    invoke-virtual {p0, v4}, Lmyobfuscated/D9/g;->a(Z)V

    goto :goto_3

    :cond_9
    :goto_4
    return p4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_1
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object p1, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void

    :pswitch_2
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wU/c;

    iget-object v1, v0, Lmyobfuscated/wU/c;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, Lmyobfuscated/wU/c;->h:Lmyobfuscated/iI/T;

    if-eqz v6, :cond_3

    iget-object v1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wU/a;

    iget v3, v0, Lmyobfuscated/wU/c;->g:I

    iget-wide v4, v6, Lmyobfuscated/iI/T;->a:J

    sget-object v7, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->VIDEO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "itemType"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v2, Lmyobfuscated/wU/a;->f:Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    invoke-direct {v8, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oU/b;

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/oU/b;->v(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_3
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rU/e;

    iget-object v1, v0, Lmyobfuscated/rU/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v0, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v6, :cond_4

    iget-object v1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uU/b;

    iget v3, v0, Lmyobfuscated/rU/e;->g:I

    iget-wide v4, v6, Lmyobfuscated/iI/T;->a:J

    sget-object v7, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v8, v0, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object v8, v8, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/uU/b;->c(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_2

    :cond_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_4
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sU/e;

    iget-object v1, v0, Lmyobfuscated/sU/e;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v0, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v6, :cond_5

    iget-object v1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tU/b;

    iget v3, v0, Lmyobfuscated/sU/e;->e:I

    iget-wide v4, v6, Lmyobfuscated/iI/T;->a:J

    sget-object v7, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v8, v0, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/tU/b;->c(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_3

    :cond_5
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_5
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rU/e;

    iget-object v1, v0, Lmyobfuscated/rU/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v6, v0, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v6, :cond_6

    iget-object v1, v0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rU/c;

    iget v3, v0, Lmyobfuscated/rU/e;->g:I

    iget-wide v4, v6, Lmyobfuscated/iI/T;->a:J

    sget-object v7, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v8, v0, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object v8, v8, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/rU/c;->c(IJLmyobfuscated/iI/T;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_4

    :cond_6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    const-string v1, "itemType"

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    iget-object v5, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    const-string v6, "e"

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/wU/c;

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wU/a;

    iget v7, v5, Lmyobfuscated/wU/c;->g:I

    iget-wide v8, v5, Lmyobfuscated/wU/c;->i:J

    sget-object v10, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->VIDEO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v2, Lmyobfuscated/wU/a;->f:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v11, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/oU/b;

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/oU/b;->t(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/vg0/d;

    iget-object v0, v5, Lmyobfuscated/vg0/d;->A:Lmyobfuscated/vg0/e;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/yg0/i;

    iget-wide v3, v5, Lmyobfuscated/vg0/d;->z:J

    iget-object v5, v5, Lmyobfuscated/vg0/d;->w:Lmyobfuscated/CO/i;

    iget-object v5, v5, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v5}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5, v2}, Lmyobfuscated/yg0/i;-><init>(JLcom/facebook/drawee/view/SimpleDraweeView;Z)V

    invoke-interface {v0, v1}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/vg0/b;

    iget-object v0, v5, Lmyobfuscated/vg0/b;->z:Lmyobfuscated/vg0/e;

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/yg0/i;

    iget-wide v3, v5, Lmyobfuscated/vg0/b;->A:J

    iget-object v5, v5, Lmyobfuscated/vg0/b;->x:Lmyobfuscated/CO/i;

    iget-object v5, v5, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v1, v3, v4, v5, v2}, Lmyobfuscated/yg0/i;-><init>(JLcom/facebook/drawee/view/SimpleDraweeView;Z)V

    invoke-interface {v0, v1}, Lmyobfuscated/vg0/e;->j(Lmyobfuscated/yg0/e;)V

    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/nx/a;

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vU/a;

    iget v7, v5, Lmyobfuscated/nx/a;->e:I

    iget-object v6, v5, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/iI/T;

    if-eqz v6, :cond_6

    iget-wide v8, v6, Lmyobfuscated/iI/T;->a:J

    goto :goto_2

    :cond_6
    move-wide v8, v3

    :goto_2
    sget-object v10, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->TEMPLATE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v6, v5, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/BO/a;

    iget-object v6, v6, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oU/b;

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/oU/b;->t(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/rU/e;

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/uU/b;

    iget v7, v5, Lmyobfuscated/rU/e;->g:I

    iget-object v1, v5, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lmyobfuscated/iI/T;->a:J

    move-wide v8, v1

    goto :goto_5

    :cond_8
    move-wide v8, v3

    :goto_5
    sget-object v10, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v1, v5, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object v1, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/uU/b;->b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_5
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/sU/e;

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/tU/b;

    iget v7, v5, Lmyobfuscated/sU/e;->e:I

    iget-object v1, v5, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lmyobfuscated/iI/T;->a:J

    move-wide v8, v1

    goto :goto_7

    :cond_a
    move-wide v8, v3

    :goto_7
    sget-object v10, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v1, v5, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/tU/b;->b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_6
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/rU/e;

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/rU/c;

    iget v7, v5, Lmyobfuscated/rU/e;->g:I

    iget-object v1, v5, Lmyobfuscated/rU/e;->h:Lmyobfuscated/iI/T;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lmyobfuscated/iI/T;->a:J

    move-wide v8, v1

    goto :goto_9

    :cond_c
    move-wide v8, v3

    :goto_9
    sget-object v10, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v1, v5, Lmyobfuscated/rU/e;->e:Lmyobfuscated/BO/a;

    iget-object v1, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface/range {v6 .. v11}, Lmyobfuscated/rU/c;->b(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_8

    :cond_d
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_7
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/nx/a;

    iget-object v0, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jI/P;

    iget v6, v5, Lmyobfuscated/nx/a;->e:I

    iget-object v7, v5, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/iI/U;

    if-eqz v7, :cond_e

    iget-wide v7, v7, Lmyobfuscated/iI/U;->a:J

    goto :goto_b

    :cond_e
    move-wide v7, v3

    :goto_b
    iget-object v9, v5, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/CO/n;

    iget-object v9, v9, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v1, Lmyobfuscated/jI/P;->a:Lmyobfuscated/cI/a;

    sget-object v10, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const/4 v7, 0x1

    aput-object v9, v8, v7

    const/4 v7, 0x0

    invoke-interface {v1, v7, v6, v10, v8}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lmyobfuscated/D9/g;->a:I

    const/4 v1, 0x1

    const-string v2, "e"

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/D9/g;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object v0, v4, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput-boolean v3, v4, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->j0:Z

    iget-object v2, v4, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, v4, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->h0:Le;

    if-eqz p1, :cond_3

    iget v0, p1, Le;->m:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Le;->m:I

    iget-object v2, p1, Le;->k:Lmyobfuscated/yj/g0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/yj/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Le;->l:Lmyobfuscated/yj/x;

    iget p1, p1, Le;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/yj/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, v4, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->h0:Le;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Le;->y()V

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1

    :sswitch_1
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->q2()Lmyobfuscated/xA/K;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/K;->b:Lcom/picsart/studio/view/PointParameterView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :sswitch_2
    check-cast v4, Lmyobfuscated/L30/d;

    iget-object p1, v4, Lmyobfuscated/L30/d;->b:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz p1, :cond_5

    iget-object v0, v4, Lmyobfuscated/L30/d;->c:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Lmyobfuscated/L30/c;->onClicked(Landroid/view/View;)V

    :cond_5
    return v1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x5 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
