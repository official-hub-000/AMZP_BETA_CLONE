.class public abstract LIB8/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final R6:Landroid/animation/TimeInterpolator;

.field public static final cD:Landroid/animation/TimeInterpolator;

.field public static final hUw:Landroid/animation/TimeInterpolator;

.field public static final j:Landroid/animation/TimeInterpolator;

.field public static final x:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LIB8/xfY;->hUw:Landroid/animation/TimeInterpolator;

    new-instance v0, Lyb4/A;

    invoke-direct {v0}, Lyb4/A;-><init>()V

    sput-object v0, LIB8/xfY;->j:Landroid/animation/TimeInterpolator;

    new-instance v0, Lyb4/xfY;

    invoke-direct {v0}, Lyb4/xfY;-><init>()V

    sput-object v0, LIB8/xfY;->cD:Landroid/animation/TimeInterpolator;

    new-instance v0, Lyb4/CU;

    invoke-direct {v0}, Lyb4/CU;-><init>()V

    sput-object v0, LIB8/xfY;->x:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LIB8/xfY;->R6:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static cD(IIF)I
    .locals 0

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static hUw(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static j(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_0

    return p0

    :cond_0
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_1

    return p1

    :cond_1
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, LIB8/xfY;->hUw(FFF)F

    move-result p0

    return p0
.end method
