.class public Lcom/picsart/pitools/border/BorderTool;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public c:Z

.field public d:Z

.field public e:Landroid/graphics/Path;

.field public f:[[[I

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iput-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/picsart/pitools/border/BorderTool;->i:J

    return-void
.end method

.method private native jCreateEdgePointDetector(J)J
.end method

.method private native jDeleteEdgePointDetector(J)V
.end method

.method private native jFillOriginalAlphaBuffer(JLjava/lang/Object;J)V
.end method

.method private native jGetRamerPoints(JF)[[[I
.end method

.method private native jGetThresholdLossPercent(JJ)I
.end method


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 15

    iget-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->c:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/picsart/pitools/border/BorderTool;->jCreateEdgePointDetector(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/picsart/pitools/border/BorderTool;->i:J

    iput-boolean v1, p0, Lcom/picsart/pitools/border/BorderTool;->h:Z

    :cond_0
    iput-boolean v1, p0, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iget-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->d:Z

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    iget-wide v4, p0, Lcom/picsart/pitools/border/BorderTool;->i:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/picsart/pitools/border/BorderTool;->j:F

    invoke-direct {p0, v4, v5, v0}, Lcom/picsart/pitools/border/BorderTool;->jGetRamerPoints(JF)[[[I

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->f:[[[I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/picsart/picore/jninative/exception/InvalidIdException;

    invoke-direct {v0}, Lcom/picsart/picore/jninative/exception/InvalidIdException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/picsart/pitools/border/BorderTool;->d:Z

    iget-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->f:[[[I

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-wide v2, p0, Lcom/picsart/pitools/border/BorderTool;->k:J

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    array-length v5, v0

    if-ge v3, v5, :cond_6

    aget-object v5, v0, v3

    move v6, v2

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_5

    aget-object v7, v5, v6

    array-length v8, v7

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    array-length v9, v7

    div-int/lit8 v9, v9, 0x2

    int-to-float v9, v9

    new-instance v10, Landroid/graphics/PointF;

    aget v11, v7, v2

    int-to-float v11, v11

    aget v12, v7, v1

    int-to-float v12, v12

    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move v10, v2

    :goto_3
    int-to-float v11, v10

    cmpg-float v11, v11, v9

    if-gez v11, :cond_4

    new-instance v11, Landroid/graphics/PointF;

    mul-int/lit8 v12, v10, 0x2

    aget v13, v7, v12

    int-to-float v13, v13

    add-int/2addr v12, v1

    aget v12, v7, v12

    int-to-float v12, v12

    invoke-direct {v11, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iget v12, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    iget-wide v11, p0, Lcom/picsart/pitools/border/BorderTool;->k:J

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    iput-wide v11, p0, Lcom/picsart/pitools/border/BorderTool;->k:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iput-object v4, p0, Lcom/picsart/pitools/border/BorderTool;->e:Landroid/graphics/Path;

    :cond_7
    iget-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->e:Landroid/graphics/Path;

    return-object v0
.end method

.method public final b()V
    .locals 5

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lcom/picsart/pitools/border/BorderTool;->j:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iget-object v1, p0, Lcom/picsart/pitools/border/BorderTool;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget-object v3, p0, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/picsart/pitools/border/BorderTool;->jGetThresholdLossPercent(JJ)I

    move-result v1

    iput v1, p0, Lcom/picsart/pitools/border/BorderTool;->g:I

    iput-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iput-boolean v0, p0, Lcom/picsart/pitools/border/BorderTool;->d:Z

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iput-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-wide v0, p0, Lcom/picsart/pitools/border/BorderTool;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/picsart/pitools/border/BorderTool;->jDeleteEdgePointDetector(J)V

    iput-wide v2, p0, Lcom/picsart/pitools/border/BorderTool;->i:J

    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v5}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    iget-object v0, p0, Lcom/picsart/pitools/border/BorderTool;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/pitools/border/BorderTool;->jFillOriginalAlphaBuffer(JLjava/lang/Object;J)V

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    iput-object v0, v2, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {p0}, Lcom/picsart/pitools/border/BorderTool;->b()V

    return-void

    :cond_0
    move-object v2, p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please give this method only ARGB Bitmap"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
