.class public final Lmyobfuscated/WV/p;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final synthetic j:I


# instance fields
.field public i:Lcom/picsart/studio/brushlib/brush/TextBrushParams;


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 3

    new-instance v0, Lmyobfuscated/WV/p;

    invoke-direct {v0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;-><init>()V

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->setColor(I)V

    const/high16 v2, 0x43000000    # 128.0f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iput-object v1, v0, Lmyobfuscated/WV/p;->i:Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    iget-object v2, p0, Lmyobfuscated/WV/p;->i:Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/p;->i:Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/p;->i:Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Text brush"

    return-object v0
.end method
