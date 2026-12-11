.class public final synthetic Lmyobfuscated/Bh/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget v0, p0, Lmyobfuscated/Bh/i;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-string v3, "animator"

    const/4 v4, 0x0

    const-string v5, "animation"

    const/4 v6, 0x0

    const-string v7, "null cannot be cast to non-null type kotlin.Float"

    const-string v8, "it"

    iget-object v9, p0, Lmyobfuscated/Bh/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lmyobfuscated/ob/b;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v0, v9, Lmyobfuscated/ob/b;->i:I

    neg-int v0, v0

    int-to-float v0, v0

    iget-object v1, v9, Lmyobfuscated/ob/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, v9, Lmyobfuscated/ob/b;->i:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, v9, Lmyobfuscated/ob/b;->j:F

    iget-object p1, v9, Lmyobfuscated/ob/b;->h:Landroid/graphics/Matrix;

    iget-object v0, v9, Lmyobfuscated/ob/b;->g:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget v1, v9, Lmyobfuscated/ob/b;->j:F

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_0
    check-cast v9, Lmyobfuscated/lw/a;

    invoke-static {p1, v8, v7}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v9, Lmyobfuscated/lw/a;->f:F

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    check-cast v9, Lmyobfuscated/kh/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, v9, Lmyobfuscated/kh/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput p1, v9, Lmyobfuscated/kh/c;->x:F

    return-void

    :pswitch_2
    check-cast v9, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    sget-object v0, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->k:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v8, v7}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v9, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->g:Landroid/graphics/Matrix;

    iget v1, v9, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->i:F

    iget v2, v9, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->h:F

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object p1, v9, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->f:Landroid/graphics/SweepGradient;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    check-cast v9, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    sget v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->e0:I

    invoke-static {p1, v3, v7}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v9, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->S:F

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_4
    check-cast v9, Lcom/picsart/editor/ui/Magnifier;

    sget v0, Lcom/picsart/editor/ui/Magnifier;->g:I

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Ljava/lang/Integer;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v9, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    return-void

    :pswitch_5
    check-cast v9, Lcom/picsart/studio/zoom/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v9, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-void

    :pswitch_6
    check-cast v9, Lmyobfuscated/hJ/c;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/hJ/c;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_5

    move-object v4, p1

    check-cast v4, Ljava/lang/Float;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_7
    check-cast v9, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/picsart/imagebrowser/ui/adapter/viewholder/b;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_7

    move-object v4, p1

    check-cast v4, Ljava/lang/Float;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_8
    check-cast v9, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    sget v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->P:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v9, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->F:F

    iget-object p1, v9, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :pswitch_9
    check-cast v9, Lmyobfuscated/cc/b;

    invoke-static {p1, v3, v7}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, p1

    const v1, 0x3ecccccd    # 0.4f

    add-float/2addr v0, v1

    iget-object v1, v9, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v1, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v9, Lmyobfuscated/cc/b;->M:Lmyobfuscated/cR/l;

    iget-object v2, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_a
    check-cast v9, Lmyobfuscated/cY/e;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/cY/e;->b:Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void

    :pswitch_b
    check-cast v9, Lmyobfuscated/cJ/p;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/cJ/p;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_9

    move-object v4, p1

    check-cast v4, Ljava/lang/Float;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_c
    check-cast v9, Lmyobfuscated/bw/c;

    invoke-static {p1, v5, v7}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v9, Lmyobfuscated/bw/c;->f:F

    invoke-virtual {v9}, Lmyobfuscated/bw/c;->a()V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_d
    check-cast v9, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/f;->j:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    return-void

    :pswitch_e
    check-cast v9, Lmyobfuscated/ZV/o;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gW/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.graphics.Matrix"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, v9, Lmyobfuscated/ZV/o;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_f
    check-cast v9, Lmyobfuscated/Vb/e;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/Vb/e;->c:Lmyobfuscated/Vb/g;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Vb/g;->b(F)V

    return-void

    :pswitch_10
    check-cast v9, Lmyobfuscated/Fd/p;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v9, Lmyobfuscated/Fd/p;->h:F

    return-void

    :pswitch_11
    check-cast v9, Lcom/picsart/studio/profile/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v9, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v9, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, v9, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_12
    check-cast v9, Lcom/picsart/studio/progress/circular/CorneredProgressView;

    sget v0, Lcom/picsart/studio/progress/circular/CorneredProgressView;->h:I

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v9, Lcom/picsart/studio/progress/circular/CorneredProgressView;->e:F

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_b
    return-void

    :pswitch_13
    check-cast v9, Lmyobfuscated/Mb/u;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v9, Lmyobfuscated/Mb/u;->o:F

    iget v1, v9, Lmyobfuscated/Mb/u;->p:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iput p1, v9, Lmyobfuscated/Mb/u;->n:F

    iget-object v0, v9, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_14
    check-cast v9, Lmyobfuscated/Lb/a;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xff

    int-to-float v1, v0

    mul-float/2addr p1, v1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-static {p1, v2, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iput p1, v9, Lmyobfuscated/Lb/a;->p:I

    sub-int/2addr v0, p1

    iput v0, v9, Lmyobfuscated/Lb/a;->o:I

    iget-object p1, v9, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    iget v1, v9, Lmyobfuscated/Lb/a;->m:I

    aget-object v1, p1, v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v9, Lmyobfuscated/Lb/a;->n:I

    aget-object p1, p1, v0

    iget v0, v9, Lmyobfuscated/Lb/a;->p:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, v9, Lmyobfuscated/Lb/a;->a:Lmyobfuscated/Lb/i;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_15
    check-cast v9, Lmyobfuscated/LL/e;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lmyobfuscated/LL/e;->h:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v9, Lmyobfuscated/LL/e;->f:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v9, Lmyobfuscated/LL/e;->f:Z

    iget-object v0, v9, Lmyobfuscated/LL/e;->c:Lmyobfuscated/Ol/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ol/c;->b:Lmyobfuscated/Ol/b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lmyobfuscated/Ol/b;->e:J

    :cond_c
    iget-object v0, v9, Lmyobfuscated/LL/e;->a:Lmyobfuscated/LL/g;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    iput p1, v0, Lmyobfuscated/LL/g;->k:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_16
    check-cast v9, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->P1()Lmyobfuscated/Nf0/d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_d

    move-object v4, p1

    check-cast v4, Ljava/lang/Float;

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v9}, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->P1()Lmyobfuscated/Nf0/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/d;->b:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    invoke-virtual {v0, p1}, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->a(F)V

    :cond_e
    return-void

    :pswitch_17
    check-cast v9, Lmyobfuscated/Ih/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v9, Lmyobfuscated/Ih/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_18
    check-cast v9, Lcom/picsart/video/blooper/a;

    invoke-static {p1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v9, Lcom/picsart/video/blooper/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v9}, Lcom/picsart/video/blooper/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_19
    check-cast v9, Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    sget v0, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->j:I

    invoke-static {p1, v5, v7}, Lmyobfuscated/ai/p;->o(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v9, Lcom/picsart/editor/base/transition/TransitionAnimatorView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Dz/b;

    iget-object v4, v3, Lmyobfuscated/Dz/b;->g:[F

    iget v5, v3, Lmyobfuscated/Dz/b;->j:F

    sub-float v7, p1, v5

    iget v8, v3, Lmyobfuscated/Dz/b;->k:F

    sub-float/2addr v8, v5

    div-float/2addr v7, v8

    sget v5, Lmyobfuscated/tQ/c;->a:I

    cmpg-float v5, v7, v6

    if-gez v5, :cond_f

    move v7, v6

    goto :goto_1

    :cond_f
    cmpl-float v5, v7, v1

    if-lez v5, :cond_10

    move v7, v1

    :cond_10
    :goto_1
    sget-object v5, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v5, v3, Lmyobfuscated/Dz/b;->e:F

    iget v8, v3, Lmyobfuscated/Dz/b;->f:F

    invoke-static {v8, v5, v7, v5}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v5

    iput v5, v3, Lmyobfuscated/Dz/b;->d:F

    move v5, v2

    :goto_2
    const/16 v8, 0x9

    if-ge v5, v8, :cond_11

    sget-object v8, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v8, v3, Lmyobfuscated/Dz/b;->h:[F

    aget v8, v8, v5

    iget-object v10, v3, Lmyobfuscated/Dz/b;->i:[F

    aget v10, v10, v5

    invoke-static {v10, v8, v7, v8}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_11
    iget-object v3, v3, Lmyobfuscated/Dz/b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setValues([F)V

    goto :goto_0

    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1a
    check-cast v9, Lmyobfuscated/Bh0/a;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, v9, Lmyobfuscated/Bh0/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1b
    check-cast v9, Lmyobfuscated/vh/c;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v9, p1}, Lmyobfuscated/vh/c;->a(F)V

    return-void

    :pswitch_1c
    check-cast v9, Lmyobfuscated/p/f;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v9, p1}, Lmyobfuscated/p/f;->setProgress(F)V

    return-void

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
