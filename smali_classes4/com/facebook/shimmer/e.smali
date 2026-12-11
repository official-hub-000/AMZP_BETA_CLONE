.class public final Lcom/facebook/shimmer/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:[I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/facebook/shimmer/e;->a:[F

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/shimmer/e;->b:[I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/shimmer/e;->c:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/facebook/shimmer/e;->d:I

    const v2, 0x4cffffff    # 1.3421772E8f

    iput v2, p0, Lcom/facebook/shimmer/e;->e:I

    iput v0, p0, Lcom/facebook/shimmer/e;->f:I

    iput v0, p0, Lcom/facebook/shimmer/e;->g:I

    iput v0, p0, Lcom/facebook/shimmer/e;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/shimmer/e;->i:F

    iput v0, p0, Lcom/facebook/shimmer/e;->j:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/shimmer/e;->k:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/facebook/shimmer/e;->l:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/facebook/shimmer/e;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/shimmer/e;->n:Z

    iput-boolean v0, p0, Lcom/facebook/shimmer/e;->o:Z

    iput-boolean v0, p0, Lcom/facebook/shimmer/e;->p:Z

    iput v1, p0, Lcom/facebook/shimmer/e;->q:I

    iput v0, p0, Lcom/facebook/shimmer/e;->r:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/facebook/shimmer/e;->s:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/facebook/shimmer/e;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/facebook/shimmer/e;->b:[I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iget v0, p0, Lcom/facebook/shimmer/e;->e:I

    aput v0, v4, v3

    iget v3, p0, Lcom/facebook/shimmer/e;->d:I

    aput v3, v4, v5

    aput v3, v4, v2

    aput v0, v4, v1

    return-void

    :cond_0
    iget v0, p0, Lcom/facebook/shimmer/e;->d:I

    aput v0, v4, v3

    aput v0, v4, v5

    iget v0, p0, Lcom/facebook/shimmer/e;->e:I

    aput v0, v4, v2

    aput v0, v4, v1

    return-void
.end method

.method public final b()V
    .locals 9

    iget v0, p0, Lcom/facebook/shimmer/e;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/facebook/shimmer/e;->a:[F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-eq v0, v7, :cond_0

    iget v0, p0, Lcom/facebook/shimmer/e;->k:F

    sub-float v0, v6, v0

    iget v8, p0, Lcom/facebook/shimmer/e;->l:F

    sub-float/2addr v0, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v5, v3

    iget v0, p0, Lcom/facebook/shimmer/e;->k:F

    sub-float v0, v6, v0

    const v3, 0x3a83126f    # 0.001f

    sub-float/2addr v0, v3

    div-float/2addr v0, v8

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v5, v7

    iget v0, p0, Lcom/facebook/shimmer/e;->k:F

    add-float/2addr v0, v6

    add-float/2addr v0, v3

    div-float/2addr v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v2

    iget v0, p0, Lcom/facebook/shimmer/e;->k:F

    add-float/2addr v0, v6

    iget v2, p0, Lcom/facebook/shimmer/e;->l:F

    add-float/2addr v0, v2

    div-float/2addr v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v1

    return-void

    :cond_0
    aput v4, v5, v3

    iget v0, p0, Lcom/facebook/shimmer/e;->k:F

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v7

    iget v0, p0, Lcom/facebook/shimmer/e;->k:F

    iget v3, p0, Lcom/facebook/shimmer/e;->l:F

    add-float/2addr v0, v3

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v2

    aput v6, v5, v1

    return-void
.end method
