.class public final Lmyobfuscated/pW/d;
.super Ljava/lang/Object;


# static fields
.field public static final d:[F


# instance fields
.field public a:I

.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x800

    new-array v0, v0, [F

    sput-object v0, Lmyobfuscated/pW/d;->d:[F

    new-instance v1, Ljava/util/Random;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    array-length v0, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lmyobfuscated/pW/d;->d:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/pW/d;->a(I)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/pW/d;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/pW/d;->c:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/pW/d;->a(I)V

    iput p1, p0, Lmyobfuscated/pW/d;->b:F

    iput p2, p0, Lmyobfuscated/pW/d;->c:F

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const v0, 0x1fffffff

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x800

    iput p1, p0, Lmyobfuscated/pW/d;->a:I

    return-void
.end method

.method public final b(I)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lmyobfuscated/pW/d;->a:I

    mul-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x800

    sget-object v0, Lmyobfuscated/pW/d;->d:[F

    aget p1, v0, p1

    iget v0, p0, Lmyobfuscated/pW/d;->b:F

    iget v1, p0, Lmyobfuscated/pW/d;->c:F

    invoke-static {v1, v0, p1, v0}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    return p1
.end method
