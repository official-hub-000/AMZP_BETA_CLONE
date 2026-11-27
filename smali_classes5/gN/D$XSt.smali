.class public LgN/D$XSt;
.super LgN/D$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgN/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XSt"
.end annotation


# instance fields
.field private cD:F

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LgN/D$V;-><init>()V

    return-void
.end method

.method static synthetic R6(LgN/D$XSt;F)F
    .locals 0

    iput p1, p0, LgN/D$XSt;->cD:F

    return p1
.end method

.method static synthetic cD(LgN/D$XSt;F)F
    .locals 0

    iput p1, p0, LgN/D$XSt;->j:F

    return p1
.end method

.method static synthetic j(LgN/D$XSt;)F
    .locals 0

    iget p0, p0, LgN/D$XSt;->j:F

    return p0
.end method

.method static synthetic x(LgN/D$XSt;)F
    .locals 0

    iget p0, p0, LgN/D$XSt;->cD:F

    return p0
.end method


# virtual methods
.method public hUw(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 2

    iget-object v0, p0, LgN/D$V;->hUw:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, LgN/D$XSt;->j:F

    iget v1, p0, LgN/D$XSt;->cD:F

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
