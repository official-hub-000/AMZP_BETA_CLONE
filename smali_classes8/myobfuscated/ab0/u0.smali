.class public final Lmyobfuscated/ab0/u0;
.super Lmyobfuscated/WL/a;


# instance fields
.field public final synthetic b:I

.field public c:F

.field public final d:F

.field public final synthetic e:Lmyobfuscated/ab0/y0;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/ab0/y0;FF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ab0/u0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/u0;->e:Lmyobfuscated/ab0/y0;

    iput p2, p0, Lmyobfuscated/ab0/u0;->c:F

    iput p3, p0, Lmyobfuscated/ab0/u0;->d:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ab0/y0;FFLandroid/graphics/Path;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ab0/u0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/u0;->e:Lmyobfuscated/ab0/y0;

    iput p2, p0, Lmyobfuscated/ab0/u0;->c:F

    iput p3, p0, Lmyobfuscated/ab0/u0;->d:F

    iput-object p4, p0, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/ab0/u0;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/u0;->e:Lmyobfuscated/ab0/y0;

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v2, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, p0, Lmyobfuscated/ab0/u0;->c:F

    iget v3, p0, Lmyobfuscated/ab0/u0;->d:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_0
    iget v1, p0, Lmyobfuscated/ab0/u0;->c:F

    iget-object v0, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, Lmyobfuscated/ab0/u0;->c:F

    return-void

    :pswitch_0
    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/u0;->e:Lmyobfuscated/ab0/y0;

    invoke-virtual {v0}, Lmyobfuscated/ab0/y0;->T()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v2, v1, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, Lmyobfuscated/ab0/u0;->c:F

    iget v7, p0, Lmyobfuscated/ab0/u0;->d:F

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object p1, p0, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    invoke-virtual {p1, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iget p1, p0, Lmyobfuscated/ab0/u0;->c:F

    iget-object v0, v0, Lmyobfuscated/ab0/y0;->c:Lmyobfuscated/ab0/v0;

    iget-object v0, v0, Lmyobfuscated/ab0/v0;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, p1

    iput v0, p0, Lmyobfuscated/ab0/u0;->c:F

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lmyobfuscated/ab0/k0;)Z
    .locals 5

    iget v0, p0, Lmyobfuscated/ab0/u0;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/ab0/l0;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lmyobfuscated/ab0/l0;

    iget-object v4, v4, Lmyobfuscated/ab0/l0;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/T0/d;->D(Ljava/lang/String;)Lmyobfuscated/ab0/Y;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    check-cast p1, Lmyobfuscated/ab0/l0;

    iget-object p1, p1, Lmyobfuscated/ab0/l0;->n:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "TextPath path reference \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ab0/d;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lmyobfuscated/ab0/J;

    if-eqz p1, :cond_2

    move-object v3, v0

    check-cast v3, Lmyobfuscated/ab0/J;

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/U1/f;

    iget-object v0, v3, Lmyobfuscated/ab0/J;->o:Lmyobfuscated/Ih/m;

    invoke-direct {p1, v0}, Lmyobfuscated/U1/f;-><init>(Lmyobfuscated/Ih/m;)V

    iget-object p1, p1, Lmyobfuscated/U1/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Path;

    iget-object v0, v3, Lmyobfuscated/ab0/y;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p1, p0, Lmyobfuscated/ab0/u0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    return v1

    :pswitch_0
    instance-of p1, p1, Lmyobfuscated/ab0/l0;

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    const-string p1, "Using <textPath> elements in a clip path is not supported."

    const-string v0, "y0"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
