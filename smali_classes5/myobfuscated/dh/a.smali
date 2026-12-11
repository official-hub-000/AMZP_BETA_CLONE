.class public abstract Lmyobfuscated/dh/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Lmyobfuscated/c2/a;

.field public static final c:Lmyobfuscated/c2/a;

.field public static final d:Lmyobfuscated/c2/a;

.field public static final e:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/dh/a;->a:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Lmyobfuscated/c2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/c2/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/dh/a;->b:Lmyobfuscated/c2/a;

    new-instance v0, Lmyobfuscated/c2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/c2/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/dh/a;->c:Lmyobfuscated/c2/a;

    new-instance v0, Lmyobfuscated/c2/a;

    sget-object v1, Lmyobfuscated/c2/a;->e:[F

    invoke-direct {v0, v1}, Lmyobfuscated/c2/b;-><init>([F)V

    sput-object v0, Lmyobfuscated/dh/a;->d:Lmyobfuscated/c2/a;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lmyobfuscated/dh/a;->e:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(FFFFF)F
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

    invoke-static {p0, p1, p4}, Lmyobfuscated/dh/a;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static c(FII)I
    .locals 0

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
