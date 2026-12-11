.class public final synthetic Lmyobfuscated/BX/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BX/m;->a:I

    iput-object p2, p0, Lmyobfuscated/BX/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BX/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;Landroid/widget/SeekBar;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/BX/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/BX/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BX/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/BX/m;->a:I

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "it"

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    const-string v6, "animation"

    iget-object v7, p0, Lmyobfuscated/BX/m;->c:Ljava/lang/Object;

    iget-object v8, p0, Lmyobfuscated/BX/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    sget v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Z:I

    invoke-static {p1, v6, v5}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object p1, v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    return-void

    :pswitch_0
    check-cast v8, Landroid/graphics/Matrix;

    check-cast v7, Lcom/picsart/studio/editor/tool/crop/CropTool;

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "null cannot be cast to non-null type android.graphics.RectF"

    invoke-static {p1, v6, v0}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v0, p1, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v8, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast v7, Lmyobfuscated/Dh/i;

    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->z:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v7, p1}, Lmyobfuscated/Dh/i;->k(F)V

    iget-object v0, v8, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmyobfuscated/Dh/i;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/Dh/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dh/i;->k(F)V

    :cond_1
    iget-object p1, v8, Lcom/google/android/material/appbar/AppBarLayout;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_2
    check-cast v8, Lmyobfuscated/cY/e;

    check-cast v7, Landroid/animation/ValueAnimator;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v8, Lmyobfuscated/cY/e;->b:Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, v8, Lmyobfuscated/cY/e;->b:Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_3
    check-cast v8, Landroid/view/ViewGroup;

    check-cast v7, Landroid/view/View;

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_4
    check-cast v8, Lcom/picsart/studio/brushlib/overlay/Overlay;

    check-cast v7, Lmyobfuscated/ZV/e;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/Transform;->setScale(F)Lcom/picsart/studio/brushlib/Transform;

    iget-object p1, v7, Lmyobfuscated/ZV/e;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v0, v7, Lmyobfuscated/ZV/e;->d:Landroid/graphics/Rect;

    const-string v1, "rect"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :pswitch_5
    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v7, Lmyobfuscated/Qf0/k;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, Ljava/lang/Float;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, p1

    iput p1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, v7, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    iget-object p1, p1, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/video/blooper/viewmodels/d;

    invoke-virtual {p1, v0, v2}, Lcom/picsart/video/blooper/viewmodels/d;->x4(FZ)V

    iget-object p1, v7, Lmyobfuscated/Qf0/k;->a:Lmyobfuscated/Q9/c;

    invoke-virtual {p1}, Lmyobfuscated/Q9/c;->r()V

    return-void

    :pswitch_6
    check-cast v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    check-cast v7, Lmyobfuscated/Qk0/c;

    sget v0, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->T:I

    invoke-static {p1, v4, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->J:I

    if-eqz v7, :cond_7

    invoke-interface {v7, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Landroid/graphics/Rect;

    iget v1, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->J:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget p1, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->J:I

    int-to-float p1, p1

    iget-object v0, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->N:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->L:Landroid/widget/TextView;

    iget v1, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->A:I

    int-to-float v1, v1

    sub-float v2, p1, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->D:I

    int-to-float v2, v2

    sub-float v3, v2, p1

    div-float/2addr v3, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->M:Landroid/widget/TextView;

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_7
    check-cast v8, Lmyobfuscated/l2/d;

    iget-object p1, v8, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/n/K;

    iget-object p1, p1, Lmyobfuscated/n/K;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    check-cast v8, Landroid/widget/SeekBar;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->w:I

    invoke-static {p1, v6, v1}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_9
    check-cast v8, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v7, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-static {p1, v4, v5}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v7}, Landroid/view/View;->invalidateOutline()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
