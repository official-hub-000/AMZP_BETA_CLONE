.class public final Lmyobfuscated/G20/a;
.super Landroid/widget/OverScroller;


# instance fields
.field public a:Lmyobfuscated/P10/b;

.field public b:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;


# virtual methods
.method public final computeScrollOffset()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/G20/a;->a:Lmyobfuscated/P10/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/P10/b;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/G20/a;->a:Lmyobfuscated/P10/b;

    :cond_0
    invoke-super {p0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    return v0
.end method
