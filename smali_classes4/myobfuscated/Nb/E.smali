.class public final Lmyobfuscated/Nb/E;
.super Ljava/lang/Object;


# static fields
.field public static final g:F


# instance fields
.field public final a:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Landroid/animation/ValueAnimator;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64

    int-to-float v0, v0

    const/high16 v1, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    sput v1, Lmyobfuscated/Nb/E;->g:F

    return-void
.end method

.method public constructor <init>(Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/E;->a:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/E;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/E;->c:Ljava/util/LinkedHashSet;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/Nb/E;->e:F

    iput p1, p0, Lmyobfuscated/Nb/E;->f:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iput p1, p0, Lmyobfuscated/Nb/E;->e:F

    iget-object v0, p0, Lmyobfuscated/Nb/E;->a:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/Nb/E;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne p2, v3, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_3

    const/4 v1, 0x4

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lmyobfuscated/dc/g;

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/dc/g;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lmyobfuscated/Nb/E;->g:F

    :goto_2
    move v0, p1

    goto :goto_3

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nb/E;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Nb/E;->c:Ljava/util/LinkedHashSet;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget v3, p0, Lmyobfuscated/Nb/E;->f:F

    cmpg-float v3, v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/Nb/E;->a:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    iput v2, p0, Lmyobfuscated/Nb/E;->f:F

    iget-object v3, p0, Lmyobfuscated/Nb/E;->d:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iput-object v5, p0, Lmyobfuscated/Nb/E;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v3, p0, Lmyobfuscated/Nb/E;->e:F

    cmpg-float v7, v3, v2

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v3, v7, v4

    const/4 v8, 0x1

    aput v2, v7, v8

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v8, 0x12c

    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v8, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Lmyobfuscated/Nb/C;

    invoke-direct {v8, p0, v3, v2, v4}, Lmyobfuscated/Nb/C;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lmyobfuscated/Nb/D;

    invoke-direct {v3, v2, v4, p0}, Lmyobfuscated/Nb/D;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    iput-object v7, p0, Lmyobfuscated/Nb/E;->d:Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Lmyobfuscated/Nb/E;->a(F)V

    :goto_4
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v4

    :goto_5
    if-ge v3, v2, :cond_10

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/Nb/V;

    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Nb/V;

    goto :goto_6

    :cond_6
    move-object v8, v5

    :goto_6
    if-eqz p1, :cond_8

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v1}, Lmyobfuscated/Nb/E;->b(Landroid/view/View;F)V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v9, v4

    :goto_7
    if-ge v9, v7, :cond_f

    invoke-virtual {v8, v9}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {p0, v10, v1}, Lmyobfuscated/Nb/E;->b(Landroid/view/View;F)V

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v1}, Lmyobfuscated/Nb/E;->b(Landroid/view/View;F)V

    goto :goto_e

    :cond_9
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v4

    :goto_9
    if-ge v10, v9, :cond_e

    invoke-virtual {v8, v10}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_d

    :cond_a
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {p0, v8, v1}, Lmyobfuscated/Nb/E;->b(Landroid/view/View;F)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v9, v4

    :goto_a
    if-ge v9, v7, :cond_f

    invoke-virtual {v8, v9}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_c

    :cond_b
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v1

    goto :goto_b

    :cond_c
    move v11, p2

    :goto_b
    invoke-virtual {p0, v10, v11}, Lmyobfuscated/Nb/E;->b(Landroid/view/View;F)V

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_d
    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, p2}, Lmyobfuscated/Nb/E;->b(Landroid/view/View;F)V

    :cond_f
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Nb/E;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Nb/E;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/Nb/E;->f:F

    invoke-virtual {p0, v0}, Lmyobfuscated/Nb/E;->a(F)V

    iget-object v0, p0, Lmyobfuscated/Nb/E;->a:Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lmyobfuscated/Nb/E;->f(Landroid/view/View;)V

    instance-of v5, v4, Lmyobfuscated/Nb/V;

    if-eqz v5, :cond_2

    check-cast v4, Lmyobfuscated/Nb/V;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v7}, Lmyobfuscated/Nb/E;->f(Landroid/view/View;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Nb/E;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lmyobfuscated/Nb/E;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lmyobfuscated/Nb/E;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/Nb/E;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, p1, Lmyobfuscated/dc/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dc/g;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lmyobfuscated/Nb/E;->g:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method
