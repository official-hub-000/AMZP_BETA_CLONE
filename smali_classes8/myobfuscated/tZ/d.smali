.class public final Lmyobfuscated/tZ/d;
.super Lmyobfuscated/tZ/b;


# instance fields
.field public final f:Landroid/os/Handler;

.field public final g:Lmyobfuscated/n9/j;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/tZ/b;-><init>(Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/tZ/d;->f:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/n9/j;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/tZ/d;->g:Lmyobfuscated/n9/j;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final c(FF)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmyobfuscated/tZ/b;->c(FF)V

    iget-object p1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->RESTORE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    check-cast p1, Lmyobfuscated/sZ/r;

    invoke-virtual {p1, p2, p0}, Lmyobfuscated/sZ/r;->c(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/tZ/d;->g:Lmyobfuscated/n9/j;

    const-wide/16 v0, 0x14

    iget-object p2, p0, Lmyobfuscated/tZ/d;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tZ/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lmyobfuscated/tZ/b;->e:Lmyobfuscated/tZ/a;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->RESTORE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    check-cast v1, Lmyobfuscated/sZ/r;

    invoke-virtual {v1, v2, p0, v0}, Lmyobfuscated/sZ/r;->a(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/Path;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/tZ/d;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
