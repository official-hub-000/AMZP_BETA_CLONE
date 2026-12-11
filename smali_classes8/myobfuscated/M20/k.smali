.class public final Lmyobfuscated/M20/k;
.super Lmyobfuscated/M20/n;


# static fields
.field public static final r:F

.field public static final s:F

.field public static final t:F


# instance fields
.field public final p:Lmyobfuscated/K20/k;

.field public q:Lmyobfuscated/M20/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v1

    sput v1, Lmyobfuscated/M20/k;->r:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lmyobfuscated/RV/b;->I(F)F

    move-result v1

    sput v1, Lmyobfuscated/M20/k;->s:F

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v0

    sput v0, Lmyobfuscated/M20/k;->t:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/H20/f;Lmyobfuscated/K20/a;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;Lmyobfuscated/K20/k;)V
    .locals 11

    const-string v0, "trimRenderer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoRenderer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradientRenderer"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/M20/n;-><init>(Ljava/lang/String;Lmyobfuscated/H20/h;Lmyobfuscated/K20/a;Lmyobfuscated/K20/l;Lmyobfuscated/K20/d;Lmyobfuscated/K20/b;)V

    move-object/from16 p2, p6

    iput-object p2, p0, Lmyobfuscated/M20/k;->p:Lmyobfuscated/K20/k;

    new-instance v2, Lmyobfuscated/M20/j;

    iget p2, p0, Lmyobfuscated/M20/b;->e:I

    iget v4, p0, Lmyobfuscated/M20/b;->f:I

    iget v5, p0, Lmyobfuscated/M20/b;->g:I

    iget v6, p0, Lmyobfuscated/M20/b;->h:I

    iget v7, p0, Lmyobfuscated/M20/b;->d:I

    iget-boolean v8, p0, Lmyobfuscated/M20/n;->n:Z

    iget-object v9, p1, Lmyobfuscated/H20/f;->i:Ljava/lang/String;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    move v3, p2

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/M20/j;-><init>(IIIIIZLjava/lang/String;Landroid/graphics/Rect;)V

    iput-object v2, p0, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    iget-object v0, v0, Lmyobfuscated/M20/j;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget v0, p0, Lmyobfuscated/M20/b;->e:I

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/M20/b;->f:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lmyobfuscated/M20/b;->c:Lmyobfuscated/K20/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/a;->a(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/M20/n;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->g(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/M20/k;->p:Lmyobfuscated/K20/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K20/k;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(Lmyobfuscated/M20/m;)V
    .locals 0

    check-cast p1, Lmyobfuscated/M20/j;

    iput-object p1, p0, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    return-void
.end method

.method public final j(Lmyobfuscated/M20/j;)V
    .locals 12

    invoke-virtual {p0, p1}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    iget-object v0, p0, Lmyobfuscated/M20/b;->c:Lmyobfuscated/K20/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v1, v1

    iget v2, p0, Lmyobfuscated/M20/b;->h:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K20/a;->c(FF)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    instance-of v1, v0, Lmyobfuscated/H20/f;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/H20/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p1, p1, Lmyobfuscated/M20/j;->i:Ljava/lang/String;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmyobfuscated/H20/f;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lmyobfuscated/M20/n;->n:Z

    if-eqz v0, :cond_3

    sget v0, Lmyobfuscated/M20/k;->r:F

    goto :goto_1

    :cond_3
    sget v0, Lmyobfuscated/M20/k;->s:F

    :goto_1
    iget-object v1, p0, Lmyobfuscated/M20/k;->p:Lmyobfuscated/K20/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/K20/k;->b:Landroid/text/TextPaint;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, p1, v5, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lmyobfuscated/M20/b;->g:I

    int-to-float v4, v4

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v0

    sub-float/2addr v4, v6

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    sget v7, Lmyobfuscated/M20/k;->t:F

    if-gtz v6, :cond_4

    const-string p1, ""

    iput-object p1, v1, Lmyobfuscated/K20/k;->a:Ljava/lang/String;

    iput v0, v1, Lmyobfuscated/K20/k;->c:F

    iput v7, v1, Lmyobfuscated/K20/k;->d:F

    return-void

    :cond_4
    int-to-float v3, v3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    iput-object p1, v1, Lmyobfuscated/K20/k;->a:Ljava/lang/String;

    iput v0, v1, Lmyobfuscated/K20/k;->c:F

    iput v7, v1, Lmyobfuscated/K20/k;->d:F

    return-void

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v5

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const-string v9, "toString(...)"

    if-ge v6, v8, :cond_8

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v2, v8, v5, v11, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v8, v4

    if-ltz v8, :cond_7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iput-object p1, v1, Lmyobfuscated/K20/k;->a:Ljava/lang/String;

    iput v0, v1, Lmyobfuscated/K20/k;->c:F

    iput v7, v1, Lmyobfuscated/K20/k;->d:F

    return-void
.end method
