.class public final Lmyobfuscated/tZ/f;
.super Lmyobfuscated/tZ/b;


# instance fields
.field public f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

.field public final g:Landroid/os/Handler;

.field public final h:Lmyobfuscated/n9/j;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;->IN:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    const-string v1, "toolType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/tZ/b;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    iput-object v0, p0, Lmyobfuscated/tZ/f;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/tZ/f;->g:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/n9/j;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/tZ/f;->h:Lmyobfuscated/n9/j;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tZ/b;->a:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->STRETCH:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    const/high16 v2, 0x40a00000    # 5.0f

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, v2

    const v0, 0x461c4000    # 10000.0f

    :goto_0
    div-float/2addr p1, v0

    return p1

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, v2

    const v0, 0x469c4000    # 20000.0f

    goto :goto_0
.end method

.method public final c(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmyobfuscated/tZ/b;->c(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/tZ/f;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;->IN:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SQUEEZE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->INFLATE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_0
    check-cast p1, Lmyobfuscated/sZ/r;

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/sZ/r;->c(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/tZ/f;->h:Lmyobfuscated/n9/j;

    const-wide/16 v0, 0x14

    iget-object p2, p0, Lmyobfuscated/tZ/f;->g:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/tZ/f;->f:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    sget-object v3, Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;->IN:Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SQUEEZE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->INFLATE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    :goto_0
    check-cast v1, Lmyobfuscated/sZ/r;

    invoke-virtual {v1, v2, p0, v0}, Lmyobfuscated/sZ/r;->a(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/Path;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/tZ/f;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
