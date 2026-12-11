.class public final Lmyobfuscated/ab0/q;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/ab0/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/ab0/q;->a:I

    iput p1, p0, Lmyobfuscated/ab0/q;->b:F

    iput p2, p0, Lmyobfuscated/ab0/q;->c:F

    iput p3, p0, Lmyobfuscated/ab0/q;->d:F

    iput p4, p0, Lmyobfuscated/ab0/q;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ab0/q;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ab0/q;->a:I

    const-string v0, "copy"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lmyobfuscated/ab0/q;->b:F

    iget v3, p1, Lmyobfuscated/ab0/q;->c:F

    iget v4, p1, Lmyobfuscated/ab0/q;->d:F

    iget v5, p1, Lmyobfuscated/ab0/q;->e:F

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ab0/q;->b:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/ab0/q;->b:F

    iget p1, p0, Lmyobfuscated/ab0/q;->c:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/ab0/q;->c:F

    iget p1, p0, Lmyobfuscated/ab0/q;->d:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/ab0/q;->d:F

    iget p1, p0, Lmyobfuscated/ab0/q;->e:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/ab0/q;->e:F

    return-void
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/ab0/q;->b:F

    iget v1, p0, Lmyobfuscated/ab0/q;->d:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lmyobfuscated/ab0/q;->c:F

    iget v1, p0, Lmyobfuscated/ab0/q;->e:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public c()F
    .locals 2

    iget v0, p0, Lmyobfuscated/ab0/q;->b:F

    iget v1, p0, Lmyobfuscated/ab0/q;->d:F

    add-float/2addr v0, v1

    return v0
.end method

.method public d()F
    .locals 2

    iget v0, p0, Lmyobfuscated/ab0/q;->c:F

    iget v1, p0, Lmyobfuscated/ab0/q;->e:F

    add-float/2addr v0, v1

    return v0
.end method

.method public e(Landroid/graphics/PointF;)Lmyobfuscated/ZA/g;
    .locals 5

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lmyobfuscated/ab0/q;->b:F

    sub-float/2addr v1, v2

    iget v2, p0, Lmyobfuscated/ab0/q;->d:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lmyobfuscated/ab0/q;->c:F

    sub-float/2addr p1, v3

    iget v3, p0, Lmyobfuscated/ab0/q;->e:F

    div-float/2addr p1, v3

    float-to-double v3, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public f(F)F
    .locals 8

    iget v0, p0, Lmyobfuscated/ab0/q;->b:F

    float-to-double v0, v0

    float-to-double v2, p1

    const/4 v4, 0x3

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v0

    iget v0, p0, Lmyobfuscated/ab0/q;->c:F

    float-to-double v0, v0

    const/4 v6, 0x2

    int-to-double v6, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    iget v0, p0, Lmyobfuscated/ab0/q;->d:F

    mul-float/2addr v0, p1

    float-to-double v0, v0

    add-double/2addr v2, v0

    iget p1, p0, Lmyobfuscated/ab0/q;->e:F

    float-to-double v0, p1

    add-double/2addr v2, v0

    double-to-float p1, v2

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/ab0/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableRect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/ab0/q;->b:F

    invoke-static {v1}, Lmyobfuscated/nd/d;->e0(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/ab0/q;->c:F

    invoke-static {v2}, Lmyobfuscated/nd/d;->e0(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmyobfuscated/ab0/q;->d:F

    invoke-static {v2}, Lmyobfuscated/nd/d;->e0(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/ab0/q;->e:F

    invoke-static {v1}, Lmyobfuscated/nd/d;->e0(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
