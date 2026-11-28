.class public final synthetic LX/1rj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rj;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v7, p0, LX/1rj;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->a:Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    if-eqz v5, :cond_1

    iget v9, v5, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    const/4 v3, 0x1

    int-to-float v2, v3

    sub-float v8, v9, v2

    mul-float/2addr v8, v4

    add-float/2addr v8, v2

    float-to-int v1, v4

    if-ne v1, v3, :cond_7

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->d:F

    div-float/2addr v9, v0

    :goto_0
    iget v6, v5, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->b:F

    sub-float v5, v6, v2

    mul-float/2addr v5, v4

    add-float/2addr v5, v2

    if-ne v1, v3, :cond_6

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->e:F

    div-float/2addr v6, v0

    :goto_1
    iget-object v3, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->j:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->k:F

    invoke-direct {v2, v9, v6, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->g(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    :cond_0
    iput v8, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->d:F

    iput v5, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->e:F

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    if-eqz v0, :cond_3

    iget v8, v0, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->a:F

    mul-float/2addr v8, v4

    iget v6, v0, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->b:F

    mul-float/2addr v6, v4

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->f:F

    sub-float v5, v8, v0

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->g:F

    sub-float v3, v6, v0

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->j:F

    add-float/2addr v0, v5

    iput v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->j:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->k:F

    add-float/2addr v0, v3

    iput v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->k:F

    iget-object v2, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    invoke-direct {v1, v5, v3}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->c(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    :cond_2
    iput v8, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->f:F

    iput v6, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->g:F

    :cond_3
    iget-object v6, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->c:Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    if-eqz v6, :cond_5

    iget v5, v6, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->a:F

    mul-float/2addr v5, v4

    iget-object v4, v7, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v4, :cond_4

    new-instance v3, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->h:F

    sub-float v2, v5, v0

    iget v1, v6, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->b:F

    iget v0, v6, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->c:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getEditLayerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->d(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    :cond_4
    iput v5, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->h:F

    :cond_5
    return-void

    :cond_6
    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->e:F

    div-float v6, v5, v0

    goto :goto_1

    :cond_7
    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->d:F

    div-float v9, v8, v0

    goto/16 :goto_0
.end method
