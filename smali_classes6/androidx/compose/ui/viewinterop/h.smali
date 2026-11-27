.class public abstract Landroidx/compose/ui/viewinterop/h;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/compose/ui/viewinterop/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/h$xfY;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/h$xfY;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/h;->hUw:Landroidx/compose/ui/viewinterop/h$xfY;

    return-void
.end method

.method private static final H(I)F
    .locals 1

    int-to-float p0, p0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final synthetic R6(I)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/h;->ojl(I)I

    move-result p0

    return p0
.end method

.method private static final X(F)F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final synthetic cD(I)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/h;->H(I)F

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()Landroidx/compose/ui/viewinterop/h$xfY;
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/h;->hUw:Landroidx/compose/ui/viewinterop/h$xfY;

    return-object v0
.end method

.method public static final synthetic j(Landroid/view/View;LsSS/uS;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/viewinterop/h;->q(Landroid/view/View;LsSS/uS;)V

    return-void
.end method

.method private static final ojl(I)I
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p0}, LmVI/XSt$xfY;->j()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p0}, LmVI/XSt$xfY;->hUw()I

    move-result p0

    return p0
.end method

.method private static final q(Landroid/view/View;LsSS/uS;)V
    .locals 4

    invoke-virtual {p1}, LsSS/uS;->E()LnH/MY;

    move-result-object p1

    invoke-static {p1}, LnH/hz8;->q(LnH/MY;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final synthetic x(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/h;->X(F)F

    move-result p0

    return p0
.end method
