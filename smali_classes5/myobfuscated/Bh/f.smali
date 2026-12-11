.class public final synthetic Lmyobfuscated/Bh/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/Bh/f;->a:I

    const-string v4, "gd"

    const/4 v7, 0x4

    const-wide/16 v8, 0x0

    const-string v10, "event"

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x12c

    iget-object v5, v0, Lmyobfuscated/Bh/f;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_1

    if-eq v2, v13, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->u()V

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->P0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2, v14}, Lmyobfuscated/pZ/d;->s(Landroid/graphics/Bitmap;Z)V

    :cond_2
    iput-object v12, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->P0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->k()V

    goto :goto_0

    :cond_3
    invoke-static {v14}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    iget-object v2, v1, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->P0:Landroid/graphics/Bitmap;

    iget-object v2, v5, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v14}, Lmyobfuscated/pZ/d;->s(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->k()V

    :goto_0
    return v15

    :pswitch_0
    check-cast v5, Lmyobfuscated/nx/a;

    iget-object v1, v5, Lmyobfuscated/nx/a;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/F1/o;

    iget-object v1, v1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_1
    check-cast v5, Lcom/amazon/device/ads/DTBAdMRAIDExpandedController;

    invoke-static {v5, v1, v2}, Lcom/amazon/device/ads/DTBAdMRAIDExpandedController;->e(Lcom/amazon/device/ads/DTBAdMRAIDExpandedController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_2
    check-cast v5, Lcom/amazon/device/ads/DTBAdMRAIDController;

    invoke-static {v5, v1, v2}, Lcom/amazon/device/ads/DTBAdMRAIDController;->d(Lcom/amazon/device/ads/DTBAdMRAIDController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_3
    check-cast v5, Lmyobfuscated/lw/e;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v5, Lmyobfuscated/lw/e;->f:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v5, Lmyobfuscated/lw/e;->g:F

    :cond_4
    return v14

    :pswitch_4
    check-cast v5, Lcom/socialin/android/photo/textart/TextBrushPreview;

    sget v1, Lcom/socialin/android/photo/textart/TextBrushPreview;->j:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->f:Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->e:J

    sub-long/2addr v3, v6

    iget v1, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->d:I

    int-to-long v6, v1

    cmp-long v1, v3, v6

    if-lez v1, :cond_7

    iput-boolean v15, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->g:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v11, :cond_6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v3, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->f:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v6, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->f:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    float-to-double v6, v1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->c:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    iput-boolean v14, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->g:Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v15, :cond_7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v3, v6

    iget v1, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->b:I

    int-to-long v6, v1

    cmp-long v1, v3, v6

    if-gez v1, :cond_7

    iget-boolean v1, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->g:Z

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->e:J

    iput-boolean v14, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->g:Z

    iget-object v1, v5, Lcom/socialin/android/photo/textart/TextBrushPreview;->a:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_1
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_5
    check-cast v5, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;

    invoke-static {v5, v1, v2}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->d(Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_6
    check-cast v5, Lcom/vungle/ads/internal/ui/view/k;

    invoke-static {v5, v1, v2}, Lcom/vungle/ads/internal/ui/view/k;->a(Lcom/vungle/ads/internal/ui/view/k;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_7
    check-cast v5, Ljava/lang/Boolean;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :pswitch_8
    check-cast v5, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->A:I

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v5, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;->y:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/transformable/g;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, v1, Lcom/picsart/subscription/transformable/g;->n:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_8
    return v15

    :pswitch_9
    check-cast v5, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v5, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->y:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/transformable/g;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, v1, Lcom/picsart/subscription/transformable/g;->n:Lmyobfuscated/e2/M;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_9
    return v15

    :pswitch_a
    check-cast v5, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;

    invoke-static {v5, v1, v2}, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;->c(Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_b
    check-cast v5, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Y1()V

    return v14

    :pswitch_c
    check-cast v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    sget-object v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    const-string v3, "v"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const-wide/16 v6, 0x64

    if-eqz v3, :cond_d

    if-eq v3, v15, :cond_c

    if-eq v3, v11, :cond_a

    if-eq v3, v13, :cond_c

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v6, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->R0:F

    iget-object v7, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->T0:Landroid/graphics/RectF;

    add-float/2addr v4, v6

    iget v6, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/2addr v10, v11

    int-to-float v10, v10

    sub-float/2addr v6, v10

    iget v10, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v11

    int-to-float v12, v12

    sub-float/2addr v10, v12

    invoke-static {v4, v6, v10}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v4, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->S0:F

    add-float/2addr v2, v4

    iget v4, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v11

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v11

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-static {v2, v4, v6}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v11

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v11

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-virtual {v5, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->r2(FF)V

    :cond_b
    :goto_2
    move v14, v15

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v3, 0x3f555555

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v11

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v11

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-virtual {v5, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->r2(FF)V

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/Zj/b;->x()V

    goto :goto_2

    :cond_d
    iput-boolean v14, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float/2addr v3, v4

    iput v3, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->R0:F

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v3, v2

    iput v3, v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->S0:F

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :goto_3
    return v14

    :pswitch_d
    check-cast v5, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v5, v1, v2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->a(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_e
    check-cast v5, Lcom/vungle/ads/internal/r1;

    invoke-static {v5, v1, v2}, Lcom/vungle/ads/internal/r1;->a(Lcom/vungle/ads/internal/r1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_f
    check-cast v5, Lmyobfuscated/Y/N;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_e

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_e
    return v14

    :pswitch_10
    check-cast v5, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v15, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lmyobfuscated/R5/j;

    sget-object v3, Lcom/beautify/studio/impl/analytics/MenuItemAction;->BeforeAfter:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v4, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_10
    iget-object v1, v5, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_11
    iget-object v1, v5, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v2}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_12
    :goto_4
    return v14

    :pswitch_11
    check-cast v5, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v15, :cond_14

    invoke-virtual {v5}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v2, v5, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lmyobfuscated/PH/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_13

    move v14, v15

    :cond_13
    xor-int/lit8 v2, v14, 0x1

    iget-object v1, v1, Lmyobfuscated/OH/f;->h:Lmyobfuscated/AW/b;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_14
    return v15

    :pswitch_12
    check-cast v5, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v15, :cond_15

    iget-object v1, v5, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->y0:Lmyobfuscated/PH/h;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v14}, Lmyobfuscated/PH/h;->a(Z)V

    :cond_15
    return v15

    :pswitch_13
    check-cast v5, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/motion/b;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_17

    if-eq v2, v15, :cond_16

    if-eq v2, v13, :cond_16

    if-eq v2, v7, :cond_16

    goto :goto_5

    :cond_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v1, "before_after"

    invoke-virtual {v5, v1}, Lcom/picsart/studio/editor/tool/motion/b;->D4(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_5
    return v15

    :pswitch_14
    check-cast v5, Lcom/picsart/studio/view/BitmapCropView;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v15}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    return v14

    :pswitch_15
    check-cast v5, Lcom/socialin/android/photo/draw/n;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v15, :cond_19

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1a

    :cond_19
    sget-object v1, Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;->CANCEL:Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;

    invoke-virtual {v5, v1}, Lcom/socialin/android/photo/draw/n;->Y1(Lcom/socialin/android/photo/draw/DrawingDoneBottomSheetDialog$DialogActions;)V

    :cond_1a
    return v15

    :pswitch_16
    check-cast v5, Lmyobfuscated/Ih/j;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v15, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v5, Lmyobfuscated/Ih/j;->o:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v8

    if-ltz v3, :cond_1b

    cmp-long v1, v1, v16

    if-lez v1, :cond_1c

    :cond_1b
    iput-boolean v14, v5, Lmyobfuscated/Ih/j;->m:Z

    :cond_1c
    invoke-virtual {v5}, Lmyobfuscated/Ih/j;->t()V

    iput-boolean v15, v5, Lmyobfuscated/Ih/j;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, Lmyobfuscated/Ih/j;->o:J

    :cond_1d
    return v14

    :pswitch_17
    check-cast v5, Lmyobfuscated/Bo/e;

    invoke-virtual {v5, v1, v2}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :pswitch_18
    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->n:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v11, :cond_1e

    iget-boolean v1, v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    if-nez v1, :cond_20

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->g:J

    :goto_6
    move v14, v15

    goto :goto_7

    :cond_1e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v6, v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->g:J

    sub-long/2addr v3, v6

    cmp-long v1, v3, v16

    if-gez v1, :cond_1f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->g:J

    goto :goto_6

    :cond_1f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->g:J

    iput-boolean v15, v5, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->Q()V

    :cond_20
    :goto_7
    return v14

    :pswitch_19
    check-cast v5, Lmyobfuscated/D9/x;

    iget-object v1, v5, Lmyobfuscated/D9/j;->k0:Landroid/view/GestureDetector;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v15

    :cond_21
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_1a
    check-cast v5, Lmyobfuscated/D9/r;

    iget-object v1, v5, Lmyobfuscated/D9/j;->k0:Landroid/view/GestureDetector;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v15

    :cond_22
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_1b
    check-cast v5, Lcom/picsart/studio/picsart/PagingFragment;

    iget-object v1, v5, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_24

    iget-boolean v1, v5, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    if-eqz v1, :cond_23

    invoke-virtual {v5}, Lcom/picsart/studio/picsart/PagingFragment;->V1()V

    iput-boolean v14, v5, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    goto :goto_8

    :cond_23
    iput-boolean v15, v5, Lcom/picsart/studio/picsart/PagingFragment;->u0:Z

    :cond_24
    :goto_8
    return v14

    :pswitch_1c
    check-cast v5, Lcom/google/android/material/search/SearchView;

    sget v1, Lcom/google/android/material/search/SearchView;->D:I

    invoke-virtual {v5}, Lcom/google/android/material/search/SearchView;->h()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v5}, Lcom/google/android/material/search/SearchView;->f()V

    :cond_25
    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
