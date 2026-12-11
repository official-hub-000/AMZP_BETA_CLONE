.class public final Lmyobfuscated/tZ/e;
.super Lmyobfuscated/tZ/b;


# instance fields
.field public final f:Landroid/graphics/Path;

.field public final g:Lmyobfuscated/Qi0/a;

.field public h:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->SELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    const-string v1, "initialMode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->STRETCH:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    invoke-direct {p0, v1}, Lmyobfuscated/tZ/b;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lmyobfuscated/tZ/e;->f:Landroid/graphics/Path;

    new-instance v1, Lmyobfuscated/Qi0/a;

    new-instance v2, Lmyobfuscated/rB/b;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/rB/b;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lmyobfuscated/tZ/e;->g:Lmyobfuscated/Qi0/a;

    iput-object v0, p0, Lmyobfuscated/tZ/e;->h:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    invoke-virtual {p0, v0}, Lmyobfuscated/tZ/e;->e(Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;)V

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(FF)V
    .locals 5

    invoke-super {p0, p1, p2}, Lmyobfuscated/tZ/b;->b(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/b;->b:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v3

    div-float/2addr v4, v2

    iget-object v2, p0, Lmyobfuscated/tZ/e;->f:Landroid/graphics/Path;

    invoke-virtual {v2, p2, v3, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object p2, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lmyobfuscated/tZ/e;->h:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    sget-object v2, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->SELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_DESELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_0
    check-cast p2, Lmyobfuscated/sZ/r;

    invoke-virtual {p2, v1, p0, v0, p1}, Lmyobfuscated/sZ/r;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_1
    return-void
.end method

.method public final c(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmyobfuscated/tZ/b;->c(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/e;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lmyobfuscated/tZ/b;->c:Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/tZ/e;->h:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->SELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_DESELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_0
    check-cast p1, Lmyobfuscated/sZ/r;

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/sZ/r;->c(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/tZ/e;->h:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    sget-object v2, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->SELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_DESELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_0
    iget-object v2, p0, Lmyobfuscated/tZ/e;->f:Landroid/graphics/Path;

    check-cast v0, Lmyobfuscated/sZ/r;

    invoke-virtual {v0, v1, p0, v2}, Lmyobfuscated/sZ/r;->a(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/Path;)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/tZ/e;->h:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;->SELECT:Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;

    if-ne p1, v1, :cond_0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lmyobfuscated/tZ/e;->g:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method
