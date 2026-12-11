.class public final Lmyobfuscated/Nb/G;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final b:Landroid/widget/FrameLayout;

.field public c:Landroid/animation/ValueAnimator;

.field public d:F

.field public e:Lmyobfuscated/Nb/j;

.field public f:Landroid/view/ViewTreeObserver;

.field public final g:Lmyobfuscated/Ag0/b;

.field public final h:Lmyobfuscated/Ct/e;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p2, p0, Lmyobfuscated/Nb/G;->b:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p1, Lmyobfuscated/Ag0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ag0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Nb/G;->g:Lmyobfuscated/Ag0/b;

    new-instance p1, Lmyobfuscated/Ct/e;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Nb/G;->h:Lmyobfuscated/Ct/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->c()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->e()Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->e()Z

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailEdgeGravity$design_system_globalRelease()I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x800003

    :goto_0
    const/16 v1, 0x50

    or-int/2addr v0, v1

    return v0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->e()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v1}, Lmyobfuscated/K/F;->E(Landroid/widget/LinearLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/G;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput v3, p0, Lmyobfuscated/Nb/G;->d:F

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->h()Lmyobfuscated/ec/c;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Nb/G;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_2
    cmpg-float p1, p1, v2

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->j()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Nb/G;->e:Lmyobfuscated/Nb/j;

    :cond_4
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->e()Z

    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->j()V

    return-void
.end method

.method public final h()Lmyobfuscated/ec/c;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/G;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/ec/c;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ec/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(F)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Nb/G;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->h()Lmyobfuscated/ec/c;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Nb/G;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Nb/G;->b()V

    iput p1, p0, Lmyobfuscated/Nb/G;->d:F

    cmpg-float v3, v2, p1

    if-nez v3, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/G;->f(F)V

    return-void

    :cond_3
    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v3, 0x1

    aput p1, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lmyobfuscated/Nb/C;

    invoke-direct {v4, p0, v0, v2, p1}, Lmyobfuscated/Nb/C;-><init>(Lmyobfuscated/Nb/G;Lmyobfuscated/ec/c;FF)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/Nb/D;

    invoke-direct {v0, p1, v3, p0}, Lmyobfuscated/Nb/D;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lmyobfuscated/Nb/G;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nb/G;->f:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/Nb/G;->g:Lmyobfuscated/Ag0/b;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/Nb/G;->f:Landroid/view/ViewTreeObserver;

    return-void
.end method
