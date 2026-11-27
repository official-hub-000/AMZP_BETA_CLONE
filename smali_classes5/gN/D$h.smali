.class public LgN/D$h;
.super LgN/D$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgN/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field private static final X:Landroid/graphics/RectF;


# instance fields
.field public H:F

.field public R6:F

.field public cD:F

.field public j:F

.field public q:F

.field public x:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LgN/D$h;->X:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, LgN/D$V;-><init>()V

    invoke-direct {p0, p1}, LgN/D$h;->E(F)V

    invoke-direct {p0, p2}, LgN/D$h;->F0(F)V

    invoke-direct {p0, p3}, LgN/D$h;->IB(F)V

    invoke-direct {p0, p4}, LgN/D$h;->l(F)V

    return-void
.end method

.method private E(F)V
    .locals 0

    iput p1, p0, LgN/D$h;->j:F

    return-void
.end method

.method private F0(F)V
    .locals 0

    iput p1, p0, LgN/D$h;->cD:F

    return-void
.end method

.method private FT(F)V
    .locals 0

    iput p1, p0, LgN/D$h;->q:F

    return-void
.end method

.method static synthetic H(LgN/D$h;F)V
    .locals 0

    invoke-direct {p0, p1}, LgN/D$h;->ah(F)V

    return-void
.end method

.method private IB(F)V
    .locals 0

    iput p1, p0, LgN/D$h;->x:F

    return-void
.end method

.method static synthetic R6(LgN/D$h;)F
    .locals 0

    invoke-direct {p0}, LgN/D$h;->uKP()F

    move-result p0

    return p0
.end method

.method private T()F
    .locals 1

    iget v0, p0, LgN/D$h;->j:F

    return v0
.end method

.method static synthetic X(LgN/D$h;)F
    .locals 0

    invoke-direct {p0}, LgN/D$h;->w()F

    move-result p0

    return p0
.end method

.method private ah(F)V
    .locals 0

    iput p1, p0, LgN/D$h;->H:F

    return-void
.end method

.method static synthetic cD(LgN/D$h;)F
    .locals 0

    invoke-direct {p0}, LgN/D$h;->pM1()F

    move-result p0

    return p0
.end method

.method private cLW()F
    .locals 1

    iget v0, p0, LgN/D$h;->H:F

    return v0
.end method

.method private db()F
    .locals 1

    iget v0, p0, LgN/D$h;->x:F

    return v0
.end method

.method static synthetic j(LgN/D$h;)F
    .locals 0

    invoke-direct {p0}, LgN/D$h;->T()F

    move-result p0

    return p0
.end method

.method private l(F)V
    .locals 0

    iput p1, p0, LgN/D$h;->R6:F

    return-void
.end method

.method static synthetic ojl(LgN/D$h;)F
    .locals 0

    invoke-direct {p0}, LgN/D$h;->cLW()F

    move-result p0

    return p0
.end method

.method private pM1()F
    .locals 1

    iget v0, p0, LgN/D$h;->cD:F

    return v0
.end method

.method static synthetic q(LgN/D$h;F)V
    .locals 0

    invoke-direct {p0, p1}, LgN/D$h;->FT(F)V

    return-void
.end method

.method private uKP()F
    .locals 1

    iget v0, p0, LgN/D$h;->R6:F

    return v0
.end method

.method private w()F
    .locals 1

    iget v0, p0, LgN/D$h;->q:F

    return v0
.end method

.method static synthetic x(LgN/D$h;)F
    .locals 0

    invoke-direct {p0}, LgN/D$h;->db()F

    move-result p0

    return p0
.end method


# virtual methods
.method public hUw(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, LgN/D$V;->hUw:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v0, LgN/D$h;->X:Landroid/graphics/RectF;

    invoke-direct {p0}, LgN/D$h;->T()F

    move-result v1

    invoke-direct {p0}, LgN/D$h;->pM1()F

    move-result v2

    invoke-direct {p0}, LgN/D$h;->db()F

    move-result v3

    invoke-direct {p0}, LgN/D$h;->uKP()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, LgN/D$h;->w()F

    move-result v1

    invoke-direct {p0}, LgN/D$h;->cLW()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
