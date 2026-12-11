.class public final Lmyobfuscated/iC/e;
.super Lmyobfuscated/iC/d;


# instance fields
.field public final b:Lmyobfuscated/bC/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bC/a;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/iC/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iC/e;->b:Lmyobfuscated/bC/a;

    iget-object v0, p0, Lmyobfuscated/iC/d;->a:Lmyobfuscated/Qi0/a;

    iget-boolean p1, p1, Lmyobfuscated/bC/a;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/iC/e;->b:Lmyobfuscated/bC/a;

    iget v1, v0, Lmyobfuscated/bC/a;->g:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lmyobfuscated/bC/a;->h:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/iC/d;->a()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lmyobfuscated/b6/a;->D(Lmyobfuscated/bC/a;Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lmyobfuscated/iC/d;->a:Lmyobfuscated/Qi0/a;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmyobfuscated/b6/a;->y(Lmyobfuscated/bC/a;Landroid/graphics/RectF;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
