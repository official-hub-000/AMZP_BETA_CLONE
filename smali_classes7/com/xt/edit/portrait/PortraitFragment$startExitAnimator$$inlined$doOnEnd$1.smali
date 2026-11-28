.class public final Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$$inlined$doOnEnd$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$$inlined$doOnEnd$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragment;->w:Lcom/xt/edit/databinding/XtFragmentPortraitBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentPortraitBinding;->x:Lcom/xt/edit/portrait/view/FaceSelectImageView;

    iget-boolean v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->B:Z

    const/16 v4, 0x9

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    iget-object v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->C:Landroid/graphics/Matrix;

    new-array v0, v4, [F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$startExitAnimator$$inlined$doOnEnd$1;->a:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    if-le v8, v9, :cond_6

    if-gt v6, v7, :cond_6

    int-to-float v5, v9

    mul-float/2addr v5, v1

    int-to-float v0, v8

    div-float/2addr v5, v0

    :goto_1
    if-le v6, v7, :cond_3

    if-gt v8, v9, :cond_3

    int-to-float v5, v7

    mul-float/2addr v5, v1

    int-to-float v0, v6

    div-float/2addr v5, v0

    :cond_3
    if-lt v8, v9, :cond_4

    if-lt v6, v7, :cond_4

    int-to-float v2, v9

    int-to-float v0, v8

    div-float/2addr v2, v0

    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_4
    if-ge v8, v9, :cond_5

    if-ge v6, v7, :cond_5

    int-to-float v2, v9

    int-to-float v0, v8

    div-float/2addr v2, v0

    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_5
    iget-object v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    sub-int/2addr v9, v8

    div-int/lit8 v0, v9, 0x2

    int-to-float v1, v0

    sub-int/2addr v7, v6

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->C:Landroid/graphics/Matrix;

    iget-object v1, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->s:Landroid/graphics/Matrix;

    new-array v0, v4, [F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/portrait/view/FaceSelectImageView;->B:Z

    goto/16 :goto_0

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
