.class public final Lmyobfuscated/M20/i;
.super Lmyobfuscated/M20/n;


# instance fields
.field public final p:Lmyobfuscated/K20/c;

.field public q:Lmyobfuscated/M20/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/H20/e;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/a;Lmyobfuscated/K20/c;)V
    .locals 9

    const-string v0, "trimRenderer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoRenderer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientRenderer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/M20/n;-><init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;)V

    iput-object p6, p0, Lmyobfuscated/M20/i;->p:Lmyobfuscated/K20/c;

    new-instance v1, Lmyobfuscated/M20/h;

    iget v2, p0, Lmyobfuscated/M20/b;->e:I

    iget v3, p0, Lmyobfuscated/M20/b;->f:I

    iget v4, p0, Lmyobfuscated/M20/b;->g:I

    iget v5, p0, Lmyobfuscated/M20/b;->h:I

    iget v6, p0, Lmyobfuscated/M20/b;->d:I

    iget-boolean v7, p0, Lmyobfuscated/M20/n;->n:Z

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/M20/h;-><init>(IIIIIZLandroid/graphics/Rect;)V

    iput-object v1, p0, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    iget-object v0, v0, Lmyobfuscated/M20/h;->i:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, Lmyobfuscated/M20/b;->e:I

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/M20/b;->f:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lmyobfuscated/M20/b;->c:Lmyobfuscated/K20/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/M20/b;->h:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K20/a;->c(FF)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/a;->a(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/M20/n;->n:Z

    if-eqz v0, :cond_2

    sget v0, Lmyobfuscated/G20/b;->A:F

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/M20/i;->j(FLandroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->g(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    sget v0, Lmyobfuscated/G20/b;->B:F

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/M20/i;->j(FLandroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(Lmyobfuscated/M20/m;)V
    .locals 0

    check-cast p1, Lmyobfuscated/M20/h;

    iput-object p1, p0, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    return-void
.end method

.method public final j(FLandroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/M20/i;->p:Lmyobfuscated/K20/c;

    iget-object v1, v0, Lmyobfuscated/K20/c;->g:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, p0, Lmyobfuscated/M20/b;->g:I

    if-ge v1, v2, :cond_1

    const/4 v8, 0x0

    const/16 v9, 0x1e

    iget-object v3, p0, Lmyobfuscated/M20/i;->p:Lmyobfuscated/K20/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p1

    invoke-static/range {v3 .. v9}, Lmyobfuscated/K20/c;->b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_0

    :cond_1
    move v4, p1

    int-to-float p1, v2

    sub-float/2addr p1, v4

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    move v1, v4

    new-instance v4, Landroid/graphics/Rect;

    iget v2, v0, Lmyobfuscated/K20/c;->d:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, p1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget v1, v0, Lmyobfuscated/K20/c;->e:F

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget v2, p0, Lmyobfuscated/M20/b;->g:I

    iget v3, p0, Lmyobfuscated/M20/b;->h:I

    invoke-direct {v5, p1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v6, 0x0

    const/16 v7, 0x13

    iget-object v1, p0, Lmyobfuscated/M20/i;->p:Lmyobfuscated/K20/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/K20/c;->b(Lmyobfuscated/K20/c;FLandroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    :goto_0
    invoke-virtual {v0, p2}, Lmyobfuscated/K20/c;->a(Landroid/graphics/Canvas;)V

    return-void
.end method
