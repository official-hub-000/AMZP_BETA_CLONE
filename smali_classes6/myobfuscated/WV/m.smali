.class public final Lmyobfuscated/WV/m;
.super Lmyobfuscated/WV/n;


# static fields
.field public static final synthetic q:I


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 2

    new-instance v0, Lmyobfuscated/WV/m;

    invoke-direct {v0, p0}, Lmyobfuscated/WV/n;-><init>(Lmyobfuscated/WV/n;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final bridge synthetic k()Lmyobfuscated/WV/n;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/WV/m;->p()Lmyobfuscated/WV/m;

    move-result-object v0

    return-object v0
.end method

.method public final n([FI)V
    .locals 11

    const-string v0, "point"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p2, :cond_8

    new-instance v5, Lmyobfuscated/WV/l;

    invoke-direct {v5}, Lmyobfuscated/WV/l;-><init>()V

    iget-object v6, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aput-object v5, v6, v4

    mul-int/lit8 v5, p2, 0x2

    div-int v7, v1, v5

    sub-int/2addr v1, v7

    div-int v7, v2, v5

    sub-int/2addr v2, v7

    div-int v5, v0, v5

    sub-int/2addr v0, v5

    aget-object v5, v6, v4

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    if-eqz v5, :cond_0

    aget v8, p1, v3

    aget v9, p1, v7

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_0
    aget-object v5, v6, v4

    if-eqz v5, :cond_1

    aget v8, p1, v3

    iput v8, v5, Lmyobfuscated/WV/l;->c:F

    :cond_1
    if-eqz v5, :cond_2

    aget v8, p1, v7

    iput v8, v5, Lmyobfuscated/WV/l;->d:F

    :cond_2
    if-eqz v5, :cond_3

    aget v8, p1, v3

    iput v8, v5, Lmyobfuscated/WV/l;->h:F

    :cond_3
    if-eqz v5, :cond_4

    aget v8, p1, v7

    iput v8, v5, Lmyobfuscated/WV/l;->i:F

    :cond_4
    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/WV/l;->b:Landroid/graphics/Path;

    if-eqz v5, :cond_5

    aget v8, p1, v3

    aget v7, p1, v7

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_5
    aget-object v5, v6, v4

    if-eqz v5, :cond_6

    int-to-float v7, v4

    const v8, 0x3bc49ba6    # 0.006f

    mul-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    mul-double/2addr v9, v7

    const/high16 v7, 0x3f000000    # 0.5f

    float-to-double v7, v7

    add-double/2addr v9, v7

    double-to-float v7, v9

    iput v7, v5, Lmyobfuscated/WV/l;->g:F

    :cond_6
    aget-object v5, v6, v4

    if-eqz v5, :cond_7

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    iput v6, v5, Lmyobfuscated/WV/l;->j:I

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final p()Lmyobfuscated/WV/m;
    .locals 6

    new-instance v0, Lmyobfuscated/WV/m;

    invoke-direct {v0}, Lmyobfuscated/WV/n;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/WV/n;->l:Z

    iget-object v1, v0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/WV/n;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    iget-object v2, p0, Lmyobfuscated/WV/n;->k:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/WV/n;->m(F)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/WV/l;

    invoke-direct {v4}, Lmyobfuscated/WV/l;-><init>()V

    iget-object v5, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aput-object v4, v5, v2

    iget-object v4, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v4, v4, v2

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lmyobfuscated/WV/l;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    iget-object v4, v0, Lmyobfuscated/WV/n;->i:[Lmyobfuscated/WV/l;

    aget-object v4, v4, v2

    if-eqz v4, :cond_1

    iget v3, v3, Lmyobfuscated/WV/l;->j:I

    iput v3, v4, Lmyobfuscated/WV/l;->j:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Smoke2"

    return-object v0
.end method
