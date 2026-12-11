.class public abstract Lmyobfuscated/M20/n;
.super Lmyobfuscated/M20/b;


# instance fields
.field public final k:Lmyobfuscated/K20/l;

.field public final l:Lmyobfuscated/K20/d;

.field public final m:Lmyobfuscated/K20/b;

.field public n:Z

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trimRenderer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoRenderer"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientRenderer"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/M20/b;-><init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;)V

    iput-object p4, p0, Lmyobfuscated/M20/n;->k:Lmyobfuscated/K20/l;

    iput-object p5, p0, Lmyobfuscated/M20/n;->l:Lmyobfuscated/K20/d;

    iput-object p6, p0, Lmyobfuscated/M20/n;->m:Lmyobfuscated/K20/b;

    sget p1, Lmyobfuscated/G20/b;->l:I

    iput p1, p0, Lmyobfuscated/M20/n;->o:I

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/M20/m;)V
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->i(Lmyobfuscated/M20/m;)V

    invoke-virtual {p1}, Lmyobfuscated/K30/f;->n()I

    move-result v0

    iput v0, p0, Lmyobfuscated/M20/b;->e:I

    invoke-virtual {p1}, Lmyobfuscated/K30/f;->o()I

    move-result v0

    iput v0, p0, Lmyobfuscated/M20/b;->f:I

    invoke-virtual {p1}, Lmyobfuscated/K30/f;->u()I

    move-result v0

    iput v0, p0, Lmyobfuscated/M20/b;->g:I

    invoke-virtual {p1}, Lmyobfuscated/K30/f;->j()I

    move-result v0

    iput v0, p0, Lmyobfuscated/M20/b;->h:I

    invoke-virtual {p1}, Lmyobfuscated/K30/f;->r()I

    move-result v0

    iput v0, p0, Lmyobfuscated/M20/b;->d:I

    invoke-virtual {p1}, Lmyobfuscated/M20/m;->Z()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/M20/n;->n:Z

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/M20/b;->g:I

    iget v1, p0, Lmyobfuscated/M20/b;->h:I

    int-to-float v0, v0

    iget-object v2, p0, Lmyobfuscated/M20/n;->m:Lmyobfuscated/K20/b;

    iput v0, v2, Lmyobfuscated/K20/b;->h:F

    sget v3, Lmyobfuscated/G20/b;->w:F

    sub-float/2addr v0, v3

    iput v0, v2, Lmyobfuscated/K20/b;->e:F

    int-to-float v1, v1

    iput v1, v2, Lmyobfuscated/K20/b;->f:F

    add-float/2addr v0, v3

    iput v0, v2, Lmyobfuscated/K20/b;->g:F

    invoke-virtual {v2, p1}, Lmyobfuscated/K20/b;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v0, v0

    iget-object v1, p0, Lmyobfuscated/M20/n;->l:Lmyobfuscated/K20/d;

    iget v2, v1, Lmyobfuscated/K20/d;->c:F

    sub-float/2addr v0, v2

    sget v3, Lmyobfuscated/K20/d;->k:F

    sub-float/2addr v0, v3

    iget v4, p0, Lmyobfuscated/M20/b;->j:I

    int-to-float v4, v4

    add-float/2addr v4, v0

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_2

    sget v3, Lmyobfuscated/G20/b;->d:I

    int-to-float v3, v3

    cmpg-float v5, v4, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v4, v2

    iget v2, p0, Lmyobfuscated/M20/b;->d:I

    int-to-float v2, v2

    sub-float/2addr v2, v4

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    sget v4, Lmyobfuscated/G20/b;->c:I

    if-gt v2, v4, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/M20/b;->d()I

    move-result v0

    iget v2, p0, Lmyobfuscated/M20/b;->d:I

    sub-int/2addr v0, v2

    iget v2, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v2, v2

    iget v5, v1, Lmyobfuscated/K20/d;->c:F

    sub-float/2addr v2, v5

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v4

    sub-float v0, v2, v0

    sget v2, Lmyobfuscated/G20/b;->y:F

    iget-object v4, p0, Lmyobfuscated/M20/n;->k:Lmyobfuscated/K20/l;

    iget v4, v4, Lmyobfuscated/K20/l;->i:F

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lmyobfuscated/M20/n;->o:I

    iget v3, p0, Lmyobfuscated/M20/b;->g:I

    div-int/2addr v3, v2

    const v2, 0x8ca0

    rem-int v2, v3, v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v3, v3, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/K20/d;->d:Ljava/lang/String;

    iput v0, v1, Lmyobfuscated/K20/d;->h:F

    invoke-virtual {v1, p1}, Lmyobfuscated/K20/d;->a(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/M20/b;->g:I

    iget v1, p0, Lmyobfuscated/M20/b;->h:I

    iget-object v2, p0, Lmyobfuscated/M20/n;->k:Lmyobfuscated/K20/l;

    iget v3, v2, Lmyobfuscated/K20/l;->b:F

    iget v4, v2, Lmyobfuscated/K20/l;->c:F

    iget-object v5, v2, Lmyobfuscated/K20/l;->f:Landroid/graphics/RectF;

    sget v6, Lmyobfuscated/K20/l;->j:F

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->top:F

    iput v6, v5, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    sub-float v7, v1, v6

    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v0

    sub-float v6, v0, v6

    iput v6, v5, Landroid/graphics/RectF;->right:F

    iput v3, v2, Lmyobfuscated/K20/l;->b:F

    sub-float/2addr v0, v3

    iput v0, v2, Lmyobfuscated/K20/l;->g:F

    iput v4, v2, Lmyobfuscated/K20/l;->c:F

    sub-float/2addr v1, v4

    iput v1, v2, Lmyobfuscated/K20/l;->h:F

    invoke-virtual {v2, p1}, Lmyobfuscated/K20/l;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public abstract i(Lmyobfuscated/M20/m;)V
.end method
