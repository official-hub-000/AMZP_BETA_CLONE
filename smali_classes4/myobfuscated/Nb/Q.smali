.class public final Lmyobfuscated/Nb/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U4/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmyobfuscated/Nb/Q;->a:F

    iput-object p1, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/Q;->g(F)Lmyobfuscated/f5/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/a;

    iget-object v1, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/f5/a;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/Nb/Q;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object v1, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Nb/Q;->a:F

    const/4 p1, 0x0

    return p1
.end method

.method public b()Lmyobfuscated/f5/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/a;

    return-object v0
.end method

.method public c(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lmyobfuscated/Nb/Q;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lmyobfuscated/Nb/Q;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v1

    sget-object v3, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->START:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v1, v3, :cond_1

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lmyobfuscated/Nb/Q;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getRailDock()Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;->END:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorRailDock;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lmyobfuscated/Nb/Q;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    :goto_3
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public d(F)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/a;

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/f5/a;

    invoke-virtual {p1}, Lmyobfuscated/f5/a;->c()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Nb/Q;->g(F)Lmyobfuscated/f5/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    return v2
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public f(F)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget v1, p0, Lmyobfuscated/Nb/Q;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Nb/Q;->e()V

    iput p1, p0, Lmyobfuscated/Nb/Q;->a:F

    cmpg-float v2, v1, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-nez v1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {p0, v4}, Lmyobfuscated/Nb/Q;->k(Z)V

    cmpg-float p1, p1, v3

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v1, v2, v4

    aput p1, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lmyobfuscated/Nb/C;

    invoke-direct {v3, p0, v1, p1, v0}, Lmyobfuscated/Nb/C;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/Nb/D;

    invoke-direct {v1, p1, v0, p0}, Lmyobfuscated/Nb/D;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lmyobfuscated/Nb/Q;->d:Ljava/lang/Object;

    return-void
.end method

.method public g(F)Lmyobfuscated/f5/a;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/f5/a;

    invoke-virtual {v2}, Lmyobfuscated/f5/a;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    :goto_0
    if-lt v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/f5/a;

    iget-object v4, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/f5/a;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/f5/a;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/f5/a;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f5/a;

    return-object p1
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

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

.method public i()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f5/a;

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->b()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Lmyobfuscated/Nb/Y;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Nb/Y;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Nb/Y;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lmyobfuscated/Nb/Q;->a:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public m()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/Q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f5/a;

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->a()F

    move-result v0

    return v0
.end method
