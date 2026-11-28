.class public Landroidx/transition/ChangeTransform$3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroidx/transition/ChangeTransform$Transforms;

.field public final synthetic g:Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

.field public final synthetic h:Landroidx/transition/ChangeTransform;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Landroidx/transition/ChangeTransform$Transforms;Landroidx/transition/ChangeTransform$PathAnimatorMatrix;)V
    .locals 1

    iput-object p1, p0, Landroidx/transition/ChangeTransform$3;->h:Landroidx/transition/ChangeTransform;

    iput-boolean p2, p0, Landroidx/transition/ChangeTransform$3;->c:Z

    iput-object p3, p0, Landroidx/transition/ChangeTransform$3;->d:Landroid/graphics/Matrix;

    iput-object p4, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    iput-object p5, p0, Landroidx/transition/ChangeTransform$3;->f:Landroidx/transition/ChangeTransform$Transforms;

    iput-object p6, p0, Landroidx/transition/ChangeTransform$3;->g:Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/ChangeTransform$3;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform$3;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-boolean v0, p0, Landroidx/transition/ChangeTransform$3;->a:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/transition/ChangeTransform$3;->c:Z

    const v2, 0x7f093bd6

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->h:Landroidx/transition/ChangeTransform;

    iget-boolean v0, v0, Landroidx/transition/ChangeTransform;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/transition/ChangeTransform$3;->d:Landroid/graphics/Matrix;

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->f:Landroidx/transition/ChangeTransform$Transforms;

    iget-object v8, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    iget v7, v0, Landroidx/transition/ChangeTransform$Transforms;->a:F

    iget v6, v0, Landroidx/transition/ChangeTransform$Transforms;->b:F

    iget v5, v0, Landroidx/transition/ChangeTransform$Transforms;->c:F

    iget v4, v0, Landroidx/transition/ChangeTransform$Transforms;->d:F

    iget v3, v0, Landroidx/transition/ChangeTransform$Transforms;->e:F

    iget v2, v0, Landroidx/transition/ChangeTransform$Transforms;->f:F

    iget v1, v0, Landroidx/transition/ChangeTransform$Transforms;->g:F

    iget v0, v0, Landroidx/transition/ChangeTransform$Transforms;->h:F

    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v8, v5}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    sget-object v0, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi23;

    invoke-virtual {v0, v1, v9}, Landroidx/transition/ViewUtilsApi21;->d(Landroid/view/View;Landroid/graphics/Matrix;)V

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->f:Landroidx/transition/ChangeTransform$Transforms;

    iget-object v8, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    iget v7, v0, Landroidx/transition/ChangeTransform$Transforms;->a:F

    iget v6, v0, Landroidx/transition/ChangeTransform$Transforms;->b:F

    iget v5, v0, Landroidx/transition/ChangeTransform$Transforms;->c:F

    iget v4, v0, Landroidx/transition/ChangeTransform$Transforms;->d:F

    iget v3, v0, Landroidx/transition/ChangeTransform$Transforms;->e:F

    iget v2, v0, Landroidx/transition/ChangeTransform$Transforms;->f:F

    iget v1, v0, Landroidx/transition/ChangeTransform$Transforms;->g:F

    iget v0, v0, Landroidx/transition/ChangeTransform$Transforms;->h:F

    nop

    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v8, v5}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    invoke-virtual {v0, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    const v0, 0x7f092a71

    invoke-virtual {v1, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 9

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->g:Landroidx/transition/ChangeTransform$PathAnimatorMatrix;

    iget-object v1, v0, Landroidx/transition/ChangeTransform$PathAnimatorMatrix;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    iget-object v1, p0, Landroidx/transition/ChangeTransform$3;->b:Landroid/graphics/Matrix;

    const v0, 0x7f093bd6

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/ChangeTransform$3;->f:Landroidx/transition/ChangeTransform$Transforms;

    iget-object v8, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    iget v7, v0, Landroidx/transition/ChangeTransform$Transforms;->a:F

    iget v6, v0, Landroidx/transition/ChangeTransform$Transforms;->b:F

    iget v5, v0, Landroidx/transition/ChangeTransform$Transforms;->c:F

    iget v4, v0, Landroidx/transition/ChangeTransform$Transforms;->d:F

    iget v3, v0, Landroidx/transition/ChangeTransform$Transforms;->e:F

    iget v2, v0, Landroidx/transition/ChangeTransform$Transforms;->f:F

    iget v1, v0, Landroidx/transition/ChangeTransform$Transforms;->g:F

    iget v0, v0, Landroidx/transition/ChangeTransform$Transforms;->h:F

    nop

    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v8, v5}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, Landroidx/transition/ChangeTransform$3;->e:Landroid/view/View;

    nop

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat$Api21Impl;->w(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
