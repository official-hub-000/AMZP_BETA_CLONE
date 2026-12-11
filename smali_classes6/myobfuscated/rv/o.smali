.class public final Lmyobfuscated/rv/o;
.super Landroidx/recyclerview/widget/f;


# instance fields
.field public final q:F

.field public final r:Landroid/view/animation/LinearInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/LinearInterpolator;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/f;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lmyobfuscated/rv/o;->q:F

    iput-object p2, p0, Lmyobfuscated/rv/o;->r:Landroid/view/animation/LinearInterpolator;

    return-void
.end method


# virtual methods
.method public final a(IIIII)I
    .locals 0

    add-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    if-ne p4, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sub-int/2addr p4, p2

    return p4
.end method

.method public final d(Landroid/util/DisplayMetrics;)F
    .locals 1

    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    iget p1, p0, Lmyobfuscated/rv/o;->q:F

    mul-float/2addr v0, p1

    return v0
.end method

.method public final o(Landroid/view/View;Lmyobfuscated/K3/n0;Landroidx/recyclerview/widget/r;)V
    .locals 2

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/f;->k:Landroid/graphics/PointF;

    if-eqz p2, :cond_2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/f;->b(Landroid/view/View;I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->j()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/f;->c(Landroid/view/View;I)I

    move-result p1

    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->e(I)I

    move-result v0

    if-lez v0, :cond_4

    neg-int p2, p2

    neg-int p1, p1

    iget-object v1, p0, Lmyobfuscated/rv/o;->r:Landroid/view/animation/LinearInterpolator;

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/f;->j:Landroid/view/animation/DecelerateInterpolator;

    :cond_3
    invoke-virtual {p3, p2, p1, v1, v0}, Landroidx/recyclerview/widget/r;->b(IILandroid/view/animation/Interpolator;I)V

    :cond_4
    return-void
.end method
