.class public final Lmyobfuscated/Jy/f;
.super Lmyobfuscated/Jy/h;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Jy/h;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Jy/f;->d:Z

    return-void
.end method


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 5

    const-string v0, "bendData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lmyobfuscated/Jy/f;->d:Z

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    int-to-float v3, v3

    div-float v3, p4, v3

    sub-float v4, p2, v3

    int-to-float v2, v2

    mul-float/2addr p5, v2

    sub-float p5, p3, p5

    invoke-direct {v0, v4, p5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p5, Landroid/graphics/PointF;

    add-float/2addr p2, v3

    invoke-direct {p5, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    mul-float/2addr v1, p4

    add-float/2addr v1, v4

    invoke-direct {p2, v1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iget p3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget p3, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v0, p5, Landroid/graphics/PointF;->x:F

    iget p5, p5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p3, p2, v0, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    int-to-float v3, v3

    div-float v3, p4, v3

    sub-float v4, p2, v3

    invoke-direct {v0, v4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    add-float/2addr p2, v3

    int-to-float v2, v2

    mul-float/2addr p5, v2

    sub-float p5, p3, p5

    invoke-direct {v4, p2, p5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p5, Landroid/graphics/PointF;

    mul-float/2addr v1, p4

    sub-float/2addr p2, v1

    invoke-direct {p5, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget p3, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget p2, p5, Landroid/graphics/PointF;->x:F

    iget p3, p5, Landroid/graphics/PointF;->y:F

    iget p5, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p3, p5, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    invoke-virtual {p0, p1, p4}, Lmyobfuscated/Jy/h;->v(Landroid/graphics/Path;F)V

    return-void
.end method
