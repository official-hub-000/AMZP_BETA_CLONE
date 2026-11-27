.class public final LQ/AWD;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LQ/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/AWD;

    invoke-direct {v0}, LQ/AWD;-><init>()V

    sput-object v0, LQ/AWD;->hUw:LQ/AWD;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, LQ/h;->hUw:LQ/h;

    invoke-virtual {v0, p1, p2, p3}, LQ/h;->cD(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return p2
.end method

.method public final cD(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, LQ/h;->hUw:LQ/h;

    invoke-virtual {v0, p1}, LQ/h;->j(Landroid/widget/EdgeEffect;)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw(Landroid/widget/EdgeEffect;FFLUaz/h;)F
    .locals 1

    invoke-static {p4, p2}, LQ/et;->hUw(LUaz/h;F)F

    move-result p4

    invoke-virtual {p0, p1}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v0

    mul-float/2addr v0, p3

    cmpg-float p3, p4, v0

    if-gtz p3, :cond_0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-virtual {p0, p1, p3}, LQ/AWD;->x(Landroid/widget/EdgeEffect;I)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, LQ/h;->hUw:LQ/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LQ/h;->hUw(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LQ/hz8;

    invoke-direct {v0, p1}, LQ/hz8;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final q(Landroid/widget/EdgeEffect;F)V
    .locals 1

    instance-of v0, p1, LQ/hz8;

    if-eqz v0, :cond_0

    check-cast p1, LQ/hz8;

    invoke-virtual {p1, p2}, LQ/hz8;->hUw(F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method

.method public final x(Landroid/widget/EdgeEffect;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1
    return-void
.end method
