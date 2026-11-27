.class public Lus/pinguo/aisdk/components/data/AIRect;
.super Ljava/lang/Object;


# instance fields
.field public bottom:F

.field public left:F

.field public right:F

.field public top:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    iput p4, p0, Lus/pinguo/aisdk/components/data/AIRect;->bottom:F

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIRect;->right:F

    iput p2, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIPoint;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->right:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->bottom:F

    iget v0, p1, Lus/pinguo/aisdk/components/data/AIPoint;->x:F

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    iget p1, p1, Lus/pinguo/aisdk/components/data/AIPoint;->y:F

    add-float/2addr p3, p1

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIRect;->bottom:F

    add-float/2addr v0, p2

    iput v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->right:F

    iput p1, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    return-void
.end method


# virtual methods
.method public center()Lus/pinguo/aisdk/components/data/AIPoint;
    .locals 4

    new-instance v0, Lus/pinguo/aisdk/components/data/AIPoint;

    iget v1, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIRect;->width()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    invoke-virtual {p0}, Lus/pinguo/aisdk/components/data/AIRect;->height()F

    move-result p0

    mul-float/2addr p0, v3

    add-float/2addr p0, v1

    invoke-direct {v0, v2, p0}, Lus/pinguo/aisdk/components/data/AIPoint;-><init>(FF)V

    return-object v0
.end method

.method public containsPoint(Lus/pinguo/aisdk/components/data/AIPoint;)Z
    .locals 2

    iget v0, p1, Lus/pinguo/aisdk/components/data/AIPoint;->x:F

    iget v1, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    iget v1, p0, Lus/pinguo/aisdk/components/data/AIRect;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget p1, p1, Lus/pinguo/aisdk/components/data/AIPoint;->y:F

    iget v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIRect;->bottom:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public height()F
    .locals 1

    iget v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->bottom:F

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public width()F
    .locals 1

    iget v0, p0, Lus/pinguo/aisdk/components/data/AIRect;->right:F

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public x()F
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIRect;->left:F

    return p0
.end method

.method public y()F
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIRect;->top:F

    return p0
.end method
