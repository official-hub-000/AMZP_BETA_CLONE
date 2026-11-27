.class public Lgzn/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgzn/CU$CU;
    }
.end annotation


# static fields
.field private static final Q:Landroid/view/animation/Interpolator;


# instance fields
.field private E:I

.field private F0:Z

.field private final FT:Lgzn/CU$CU;

.field private H:[F

.field private IB:Landroid/widget/OverScroller;

.field private final LV:Ljava/lang/Runnable;

.field private R6:[F

.field private T:I

.field private X:[I

.field private ah:Landroid/view/View;

.field private cD:I

.field private cLW:F

.field private db:Landroid/view/VelocityTracker;

.field private hUw:I

.field private j:I

.field private final jE:Landroid/view/ViewGroup;

.field private final l:I

.field private ojl:[I

.field private pM1:I

.field private q:[F

.field private uKP:[I

.field private w:F

.field private x:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgzn/CU$xfY;

    invoke-direct {v0}, Lgzn/CU$xfY;-><init>()V

    sput-object v0, Lgzn/CU;->Q:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lgzn/CU$CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgzn/CU;->cD:I

    new-instance v0, Lgzn/CU$A;

    invoke-direct {v0, p0}, Lgzn/CU$A;-><init>(Lgzn/CU;)V

    iput-object v0, p0, Lgzn/CU;->LV:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iput-object p2, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    iput-object p3, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lgzn/CU;->l:I

    iput p3, p0, Lgzn/CU;->pM1:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lgzn/CU;->j:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lgzn/CU;->w:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lgzn/CU;->cLW:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Lgzn/CU;->Q:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent view may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private E(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const v0, 0x3ef1463b

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private F0(IIII)Z
    .locals 10

    iget-object v0, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    iget-object p1, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgzn/CU;->cv(I)V

    return p1

    :cond_0
    move v7, v5

    iget-object v5, p0, Lgzn/CU;->ah:Landroid/view/View;

    move v8, p3

    move v9, p4

    move v6, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lgzn/CU;->db(Landroid/view/View;IIII)I

    move-result p1

    move-object p2, v4

    move v4, v6

    iget-object v1, p2, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    move v6, p1

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lgzn/CU;->cv(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private FT(I)V
    .locals 9

    iget-object v0, p0, Lgzn/CU;->x:[F

    if-eqz v0, :cond_1

    array-length v1, v0

    if-gt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [F

    new-array v2, p1, [F

    new-array v3, p1, [F

    new-array v4, p1, [F

    new-array v5, p1, [I

    new-array v6, p1, [I

    new-array p1, p1, [I

    if-eqz v0, :cond_2

    array-length v7, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgzn/CU;->R6:[F

    array-length v7, v0

    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgzn/CU;->q:[F

    array-length v7, v0

    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgzn/CU;->H:[F

    array-length v7, v0

    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgzn/CU;->X:[I

    array-length v7, v0

    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgzn/CU;->ojl:[I

    array-length v7, v0

    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgzn/CU;->uKP:[I

    array-length v7, v0

    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v1, p0, Lgzn/CU;->x:[F

    iput-object v2, p0, Lgzn/CU;->R6:[F

    iput-object v3, p0, Lgzn/CU;->q:[F

    iput-object v4, p0, Lgzn/CU;->H:[F

    iput-object v5, p0, Lgzn/CU;->X:[I

    iput-object v6, p0, Lgzn/CU;->ojl:[I

    iput-object p1, p0, Lgzn/CU;->uKP:[I

    return-void
.end method

.method private H(FFF)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, v0, p2

    const/4 v1, 0x0

    if-gez p2, :cond_0

    return v1

    :cond_0
    cmpl-float p2, v0, p3

    if-lez p2, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    return p3

    :cond_1
    neg-float p1, p3

    :cond_2
    return p1
.end method

.method private Hm(FFI)V
    .locals 2

    invoke-direct {p0, p3}, Lgzn/CU;->FT(I)V

    iget-object v0, p0, Lgzn/CU;->x:[F

    iget-object v1, p0, Lgzn/CU;->q:[F

    aput p1, v1, p3

    aput p1, v0, p3

    iget-object v0, p0, Lgzn/CU;->R6:[F

    iget-object v1, p0, Lgzn/CU;->H:[F

    aput p2, v1, p3

    aput p2, v0, p3

    iget-object v0, p0, Lgzn/CU;->X:[I

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lgzn/CU;->ak(II)I

    move-result p1

    aput p1, v0, p3

    iget p1, p0, Lgzn/CU;->T:I

    const/4 p2, 0x1

    shl-int/2addr p2, p3

    or-int/2addr p1, p2

    iput p1, p0, Lgzn/CU;->T:I

    return-void
.end method

.method private IB(IIII)V
    .locals 10

    iget-object v0, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p3, :cond_0

    iget-object v2, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    iget-object v3, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v2, v3, p1, p3}, Lgzn/CU$CU;->hUw(Landroid/view/View;II)I

    move-result p1

    iget-object v2, p0, Lgzn/CU;->ah:Landroid/view/View;

    sub-int v3, p1, v0

    invoke-static {v2, v3}, Lw9w/Xo;->rs(Landroid/view/View;I)V

    :cond_0
    move v6, p1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    iget-object v2, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {p1, v2, p2, p4}, Lgzn/CU$CU;->j(Landroid/view/View;II)I

    move-result p2

    iget-object p1, p0, Lgzn/CU;->ah:Landroid/view/View;

    sub-int v2, p2, v1

    invoke-static {p1, v2}, Lw9w/Xo;->e0E(Landroid/view/View;I)V

    :cond_1
    move v7, p2

    if-nez p3, :cond_3

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    sub-int v8, v6, v0

    sub-int v9, v7, v1

    iget-object v4, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    iget-object v5, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Lgzn/CU$CU;->T(Landroid/view/View;IIII)V

    return-void
.end method

.method private R()V
    .locals 4

    iget-object v0, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Lgzn/CU;->w:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    iget v1, p0, Lgzn/CU;->cD:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget v1, p0, Lgzn/CU;->cLW:F

    iget v2, p0, Lgzn/CU;->w:F

    invoke-direct {p0, v0, v1, v2}, Lgzn/CU;->H(FFF)F

    move-result v0

    iget-object v1, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    iget v2, p0, Lgzn/CU;->cD:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    iget v2, p0, Lgzn/CU;->cLW:F

    iget v3, p0, Lgzn/CU;->w:F

    invoke-direct {p0, v1, v2, v3}, Lgzn/CU;->H(FFF)F

    move-result v1

    invoke-direct {p0, v0, v1}, Lgzn/CU;->l(FF)V

    return-void
.end method

.method private T(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    invoke-direct {p0, v2}, Lgzn/CU;->E(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p1, p2

    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private X(III)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-le v0, p3, :cond_2

    if-lez p1, :cond_1

    return p3

    :cond_1
    neg-int p1, p3

    :cond_2
    return p1
.end method

.method private X9x(FFI)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lgzn/CU;->cD(FFII)Z

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, Lgzn/CU;->cD(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, Lgzn/CU;->cD(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, Lgzn/CU;->cD(FFII)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lgzn/CU;->ojl:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    iget-object p1, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {p1, v0, p3}, Lgzn/CU$CU;->q(II)V

    :cond_3
    return-void
.end method

.method private ak(II)I
    .locals 3

    iget-object v0, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lgzn/CU;->pM1:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lgzn/CU;->pM1:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    iget-object v1, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, p0, Lgzn/CU;->pM1:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    iget-object p1, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v1, p0, Lgzn/CU;->pM1:I

    sub-int/2addr p1, v1

    if-le p2, p1, :cond_3

    or-int/lit8 p1, v0, 0x8

    return p1

    :cond_3
    return v0
.end method

.method private cD(FFII)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, Lgzn/CU;->X:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_2

    iget v0, p0, Lgzn/CU;->E:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgzn/CU;->uKP:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, Lgzn/CU;->ojl:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, Lgzn/CU;->j:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    iget-object p2, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {p2, p4}, Lgzn/CU$CU;->H(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgzn/CU;->uKP:[I

    aget p2, p1, p3

    or-int/2addr p2, p4

    aput p2, p1, p3

    return v1

    :cond_1
    iget-object p2, p0, Lgzn/CU;->ojl:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p2, p0, Lgzn/CU;->j:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public static cLW(Landroid/view/ViewGroup;FLgzn/CU$CU;)Lgzn/CU;
    .locals 1

    invoke-static {p0, p2}, Lgzn/CU;->pM1(Landroid/view/ViewGroup;Lgzn/CU$CU;)Lgzn/CU;

    move-result-object p0

    iget p2, p0, Lgzn/CU;->j:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    mul-float/2addr p2, v0

    float-to-int p1, p2

    iput p1, p0, Lgzn/CU;->j:I

    return-object p0
.end method

.method private db(Landroid/view/View;IIII)I
    .locals 6

    iget v0, p0, Lgzn/CU;->cLW:F

    float-to-int v0, v0

    iget v1, p0, Lgzn/CU;->w:F

    float-to-int v1, v1

    invoke-direct {p0, p4, v0, v1}, Lgzn/CU;->X(III)I

    move-result p4

    iget v0, p0, Lgzn/CU;->cLW:F

    float-to-int v0, v0

    iget v1, p0, Lgzn/CU;->w:F

    float-to-int v1, v1

    invoke-direct {p0, p5, v0, v1}, Lgzn/CU;->X(III)I

    move-result p5

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int v4, v2, v3

    add-int v5, v0, v1

    if-eqz p4, :cond_0

    int-to-float v0, v2

    int-to-float v2, v4

    :goto_0
    div-float/2addr v0, v2

    goto :goto_1

    :cond_0
    int-to-float v0, v0

    int-to-float v2, v5

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_1

    int-to-float v1, v3

    int-to-float v2, v4

    :goto_2
    div-float/2addr v1, v2

    goto :goto_3

    :cond_1
    int-to-float v1, v1

    int-to-float v2, v5

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v2, p1}, Lgzn/CU$CU;->x(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0, p2, p4, v2}, Lgzn/CU;->T(III)I

    move-result p2

    iget-object p4, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {p4, p1}, Lgzn/CU$CU;->R6(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, p3, p5, p1}, Lgzn/CU;->T(III)I

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method private l(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzn/CU;->F0:Z

    iget-object v1, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    iget-object v2, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, Lgzn/CU$CU;->db(Landroid/view/View;FF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgzn/CU;->F0:Z

    iget p2, p0, Lgzn/CU;->hUw:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lgzn/CU;->cv(I)V

    :cond_0
    return-void
.end method

.method private nvG(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lgzn/CU;->Bb(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring pointerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewDragHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private ojl()V
    .locals 2

    iget-object v0, p0, Lgzn/CU;->x:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lgzn/CU;->R6:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lgzn/CU;->q:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lgzn/CU;->H:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lgzn/CU;->X:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lgzn/CU;->ojl:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lgzn/CU;->uKP:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lgzn/CU;->T:I

    return-void
.end method

.method public static pM1(Landroid/view/ViewGroup;Lgzn/CU$CU;)Lgzn/CU;
    .locals 2

    new-instance v0, Lgzn/CU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lgzn/CU;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lgzn/CU$CU;)V

    return-object v0
.end method

.method private q(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v1, p1}, Lgzn/CU$CU;->x(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v3, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v3, p1}, Lgzn/CU$CU;->R6(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    iget p1, p0, Lgzn/CU;->j:I

    mul-int/2addr p1, p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lgzn/CU;->j:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lgzn/CU;->j:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method private uKP(I)V
    .locals 2

    iget-object v0, p0, Lgzn/CU;->x:[F

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lgzn/CU;->Bb(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgzn/CU;->x:[F

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lgzn/CU;->R6:[F

    aput v1, v0, p1

    iget-object v0, p0, Lgzn/CU;->q:[F

    aput v1, v0, p1

    iget-object v0, p0, Lgzn/CU;->H:[F

    aput v1, v0, p1

    iget-object v0, p0, Lgzn/CU;->X:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, Lgzn/CU;->ojl:[I

    aput v1, v0, p1

    iget-object v0, p0, Lgzn/CU;->uKP:[I

    aput v1, v0, p1

    iget v0, p0, Lgzn/CU;->T:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lgzn/CU;->T:I

    :cond_1
    :goto_0
    return-void
.end method

.method private z(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-direct {p0, v2}, Lgzn/CU;->nvG(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lgzn/CU;->q:[F

    aput v3, v5, v2

    iget-object v3, p0, Lgzn/CU;->H:[F

    aput v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public AM(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lgzn/CU;->hUw()V

    :cond_0
    iget-object v4, v0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v4, v0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v6, :cond_e

    if-eq v2, v4, :cond_5

    const/4 v7, 0x3

    if-eq v2, v7, :cond_e

    const/4 v7, 0x5

    if-eq v2, v7, :cond_3

    const/4 v4, 0x6

    if-eq v2, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {v0, v1}, Lgzn/CU;->uKP(I)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v7, v1, v2}, Lgzn/CU;->Hm(FFI)V

    iget v3, v0, Lgzn/CU;->hUw:I

    if-nez v3, :cond_4

    iget-object v1, v0, Lgzn/CU;->X:[I

    aget v1, v1, v2

    iget v3, v0, Lgzn/CU;->E:I

    and-int v4, v1, v3

    if-eqz v4, :cond_11

    iget-object v4, v0, Lgzn/CU;->FT:Lgzn/CU$CU;

    and-int/2addr v1, v3

    invoke-virtual {v4, v1, v2}, Lgzn/CU$CU;->X(II)V

    goto/16 :goto_4

    :cond_4
    if-ne v3, v4, :cond_11

    float-to-int v3, v7

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Lgzn/CU;->ah:Landroid/view/View;

    if-ne v1, v3, :cond_11

    invoke-virtual {v0, v1, v2}, Lgzn/CU;->e(Landroid/view/View;I)Z

    goto/16 :goto_4

    :cond_5
    iget-object v2, v0, Lgzn/CU;->x:[F

    if-eqz v2, :cond_11

    iget-object v2, v0, Lgzn/CU;->R6:[F

    if-nez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-direct {v0, v4}, Lgzn/CU;->nvG(I)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v9, v0, Lgzn/CU;->x:[F

    aget v9, v9, v4

    sub-float v9, v7, v9

    iget-object v10, v0, Lgzn/CU;->R6:[F

    aget v10, v10, v4

    sub-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-virtual {v0, v7, v8}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-direct {v0, v7, v9, v10}, Lgzn/CU;->q(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v6

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    float-to-int v12, v9

    add-int v13, v11, v12

    iget-object v14, v0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v14, v7, v13, v12}, Lgzn/CU$CU;->hUw(Landroid/view/View;II)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v13

    float-to-int v14, v10

    add-int v15, v13, v14

    iget-object v5, v0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v5, v7, v15, v14}, Lgzn/CU$CU;->j(Landroid/view/View;II)I

    move-result v5

    iget-object v14, v0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v14, v7}, Lgzn/CU$CU;->x(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v15, v7}, Lgzn/CU$CU;->R6(Landroid/view/View;)I

    move-result v15

    if-eqz v14, :cond_9

    if-lez v14, :cond_a

    if-ne v12, v11, :cond_a

    :cond_9
    if-eqz v15, :cond_d

    if-lez v15, :cond_a

    if-ne v5, v13, :cond_a

    goto :goto_3

    :cond_a
    invoke-direct {v0, v9, v10, v4}, Lgzn/CU;->X9x(FFI)V

    iget v5, v0, Lgzn/CU;->hUw:I

    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v0, v7, v4}, Lgzn/CU;->e(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_d
    :goto_3
    invoke-direct/range {p0 .. p1}, Lgzn/CU;->z(Landroid/view/MotionEvent;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lgzn/CU;->hUw()V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lgzn/CU;->Hm(FFI)V

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lgzn/CU;->ah:Landroid/view/View;

    if-ne v2, v3, :cond_10

    iget v3, v0, Lgzn/CU;->hUw:I

    if-ne v3, v4, :cond_10

    invoke-virtual {v0, v2, v1}, Lgzn/CU;->e(Landroid/view/View;I)Z

    :cond_10
    iget-object v2, v0, Lgzn/CU;->X:[I

    aget v2, v2, v1

    iget v3, v0, Lgzn/CU;->E:I

    and-int v4, v2, v3

    if-eqz v4, :cond_11

    iget-object v4, v0, Lgzn/CU;->FT:Lgzn/CU$CU;

    and-int/2addr v2, v3

    invoke-virtual {v4, v2, v1}, Lgzn/CU$CU;->X(II)V

    :cond_11
    :goto_4
    iget v1, v0, Lgzn/CU;->hUw:I

    if-ne v1, v6, :cond_12

    return v6

    :cond_12
    const/16 v16, 0x0

    return v16
.end method

.method public Bb(I)Z
    .locals 2

    iget v0, p0, Lgzn/CU;->T:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lgzn/CU;->pM1:I

    return-void
.end method

.method public GO(II)Z
    .locals 3

    iget-boolean v0, p0, Lgzn/CU;->F0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    iget v1, p0, Lgzn/CU;->cD:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    iget v2, p0, Lgzn/CU;->cD:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p1, p2, v0, v1}, Lgzn/CU;->F0(IIII)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Jd(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgzn/CU;->hUw()V

    :cond_0
    iget-object v2, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v2, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    if-eq v0, v3, :cond_12

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lgzn/CU;->hUw:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lgzn/CU;->cD:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Lgzn/CU;->cD:I

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lgzn/CU;->ah:Landroid/view/View;

    if-ne v5, v6, :cond_4

    invoke-virtual {p0, v6, v4}, Lgzn/CU;->e(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget p1, p0, Lgzn/CU;->cD:I

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_2
    if-ne p1, v3, :cond_6

    invoke-direct {p0}, Lgzn/CU;->R()V

    :cond_6
    invoke-direct {p0, v0}, Lgzn/CU;->uKP(I)V

    return-void

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v2, p1, v0}, Lgzn/CU;->Hm(FFI)V

    iget v1, p0, Lgzn/CU;->hUw:I

    if-nez v1, :cond_8

    float-to-int v1, v2

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lgzn/CU;->e(Landroid/view/View;I)Z

    iget-object p1, p0, Lgzn/CU;->X:[I

    aget p1, p1, v0

    iget v1, p0, Lgzn/CU;->E:I

    and-int v2, p1, v1

    if-eqz v2, :cond_15

    iget-object v2, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    and-int/2addr p1, v1

    invoke-virtual {v2, p1, v0}, Lgzn/CU$CU;->X(II)V

    return-void

    :cond_8
    float-to-int v1, v2

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Lgzn/CU;->x1(II)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lgzn/CU;->e(Landroid/view/View;I)Z

    return-void

    :cond_9
    iget p1, p0, Lgzn/CU;->hUw:I

    if-ne p1, v3, :cond_a

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lgzn/CU;->l(FF)V

    :cond_a
    invoke-virtual {p0}, Lgzn/CU;->hUw()V

    return-void

    :cond_b
    iget v0, p0, Lgzn/CU;->hUw:I

    if-ne v0, v3, :cond_d

    iget v0, p0, Lgzn/CU;->cD:I

    invoke-direct {p0, v0}, Lgzn/CU;->nvG(I)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    iget v0, p0, Lgzn/CU;->cD:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v2, p0, Lgzn/CU;->q:[F

    iget v3, p0, Lgzn/CU;->cD:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lgzn/CU;->H:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, v2, v3, v1, v0}, Lgzn/CU;->IB(IIII)V

    invoke-direct {p0, p1}, Lgzn/CU;->z(Landroid/view/MotionEvent;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_11

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-direct {p0, v1}, Lgzn/CU;->nvG(I)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v6, p0, Lgzn/CU;->x:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    iget-object v7, p0, Lgzn/CU;->R6:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    invoke-direct {p0, v6, v7, v1}, Lgzn/CU;->X9x(FFI)V

    iget v8, p0, Lgzn/CU;->hUw:I

    if-ne v8, v3, :cond_f

    goto :goto_5

    :cond_f
    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {p0, v4, v5}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4, v6, v7}, Lgzn/CU;->q(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {p0, v4, v1}, Lgzn/CU;->e(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_11
    :goto_5
    invoke-direct {p0, p1}, Lgzn/CU;->z(Landroid/view/MotionEvent;)V

    return-void

    :cond_12
    iget p1, p0, Lgzn/CU;->hUw:I

    if-ne p1, v3, :cond_13

    invoke-direct {p0}, Lgzn/CU;->R()V

    :cond_13
    invoke-virtual {p0}, Lgzn/CU;->hUw()V

    return-void

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    invoke-virtual {p0, v2, v3}, Lgzn/CU;->ah(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v1, p1}, Lgzn/CU;->Hm(FFI)V

    invoke-virtual {p0, v2, p1}, Lgzn/CU;->e(Landroid/view/View;I)Z

    iget-object v0, p0, Lgzn/CU;->X:[I

    aget v0, v0, p1

    iget v1, p0, Lgzn/CU;->E:I

    and-int v2, v0, v1

    if-eqz v2, :cond_15

    iget-object v2, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    and-int/2addr v0, v1

    invoke-virtual {v2, v0, p1}, Lgzn/CU$CU;->X(II)V

    :cond_15
    :goto_6
    return-void
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lgzn/CU;->hUw:I

    return v0
.end method

.method public LV()I
    .locals 1

    iget v0, p0, Lgzn/CU;->l:I

    return v0
.end method

.method public M(Landroid/view/View;II)Z
    .locals 0

    iput-object p1, p0, Lgzn/CU;->ah:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Lgzn/CU;->cD:I

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1, p1}, Lgzn/CU;->F0(IIII)Z

    move-result p1

    if-nez p1, :cond_0

    iget p2, p0, Lgzn/CU;->hUw:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lgzn/CU;->ah:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lgzn/CU;->ah:Landroid/view/View;

    :cond_0
    return p1
.end method

.method public MgY(I)V
    .locals 0

    iput p1, p0, Lgzn/CU;->E:I

    return-void
.end method

.method public Q()I
    .locals 1

    iget v0, p0, Lgzn/CU;->pM1:I

    return v0
.end method

.method public R6(II)Z
    .locals 6

    invoke-virtual {p0, p2}, Lgzn/CU;->Bb(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object v3, p0, Lgzn/CU;->q:[F

    aget v3, v3, p2

    iget-object v4, p0, Lgzn/CU;->x:[F

    aget v4, v4, p2

    sub-float/2addr v3, v4

    iget-object v4, p0, Lgzn/CU;->H:[F

    aget v4, v4, p2

    iget-object v5, p0, Lgzn/CU;->R6:[F

    aget p2, v5, p2

    sub-float/2addr v4, p2

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    iget p1, p0, Lgzn/CU;->j:I

    mul-int/2addr p1, p1

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lgzn/CU;->j:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    return v2

    :cond_5
    return v1

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lgzn/CU;->j:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public Z5u(Landroid/view/View;II)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    if-lt p3, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public ah(II)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    iget-object v2, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v2, v0}, Lgzn/CU$CU;->cD(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method cv(I)V
    .locals 2

    iget-object v0, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    iget-object v1, p0, Lgzn/CU;->LV:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lgzn/CU;->hUw:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lgzn/CU;->hUw:I

    iget-object v0, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v0, p1}, Lgzn/CU$CU;->uKP(I)V

    iget p1, p0, Lgzn/CU;->hUw:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lgzn/CU;->ah:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public d(F)V
    .locals 0

    iput p1, p0, Lgzn/CU;->cLW:F

    return-void
.end method

.method e(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lgzn/CU;->ah:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lgzn/CU;->cD:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v0, p1, p2}, Lgzn/CU$CU;->w(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lgzn/CU;->cD:I

    invoke-virtual {p0, p1, p2}, Lgzn/CU;->j(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lgzn/CU;->j:I

    return v0
.end method

.method public hUw()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lgzn/CU;->cD:I

    invoke-direct {p0}, Lgzn/CU;->ojl()V

    iget-object v0, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgzn/CU;->db:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public j(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lgzn/CU;->ah:Landroid/view/View;

    iput p2, p0, Lgzn/CU;->cD:I

    iget-object v0, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    invoke-virtual {v0, p1, p2}, Lgzn/CU$CU;->ojl(Landroid/view/View;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgzn/CU;->cv(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public jE()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgzn/CU;->ah:Landroid/view/View;

    return-object v0
.end method

.method public w(Z)Z
    .locals 10

    iget v0, p0, Lgzn/CU;->hUw:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    iget-object v3, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v6

    iget-object v3, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    iget-object v3, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v8, v6, v3

    iget-object v3, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v9, v7, v3

    if-eqz v8, :cond_0

    iget-object v3, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-static {v3, v8}, Lw9w/Xo;->rs(Landroid/view/View;I)V

    :cond_0
    if-eqz v9, :cond_1

    iget-object v3, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-static {v3, v9}, Lw9w/Xo;->e0E(Landroid/view/View;I)V

    :cond_1
    if-nez v8, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    iget-object v4, p0, Lgzn/CU;->FT:Lgzn/CU$CU;

    iget-object v5, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Lgzn/CU$CU;->T(Landroid/view/View;IIII)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v3

    if-ne v6, v3, :cond_4

    iget-object v3, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v3

    if-ne v7, v3, :cond_4

    iget-object v0, p0, Lgzn/CU;->IB:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    move v0, v1

    :cond_4
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgzn/CU;->jE:Landroid/view/ViewGroup;

    iget-object v0, p0, Lgzn/CU;->LV:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lgzn/CU;->cv(I)V

    :cond_6
    :goto_0
    iget p1, p0, Lgzn/CU;->hUw:I

    if-ne p1, v2, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    return v1
.end method

.method public x(I)Z
    .locals 4

    iget-object v0, p0, Lgzn/CU;->x:[F

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, p1, v2}, Lgzn/CU;->R6(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public x1(II)Z
    .locals 1

    iget-object v0, p0, Lgzn/CU;->ah:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lgzn/CU;->Z5u(Landroid/view/View;II)Z

    move-result p1

    return p1
.end method
