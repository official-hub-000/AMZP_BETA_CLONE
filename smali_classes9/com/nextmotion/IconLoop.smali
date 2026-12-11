.class public final Lcom/nextmotion/IconLoop;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

# Per-window ownership: no strong Activity/window reference.
.field private final root:Ljava/lang/ref/WeakReference;
.field private final rect:Landroid/graphics/Rect;
.field private stopped:Z

.method private constructor <init>(Landroid/view/View;)V
    .locals 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    new-instance v0, Ljava/lang/ref/WeakReference;
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    iput-object v0, p0, Lcom/nextmotion/IconLoop;->root:Ljava/lang/ref/WeakReference;
    new-instance v0, Landroid/graphics/Rect;
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V
    iput-object v0, p0, Lcom/nextmotion/IconLoop;->rect:Landroid/graphics/Rect;
    return-void
.end method

.method public static start(Landroid/app/Activity;)V
    .locals 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->startView(Landroid/view/View;)V
    :done
    return-void
.end method

.method public static startView(Landroid/view/View;)V
    .locals 2
    if-eqz p0, :done
    invoke-static {p0}, Lcom/nextmotion/IconLoop;->stopView(Landroid/view/View;)V
    new-instance v0, Lcom/nextmotion/IconLoop;
    invoke-direct {v0, p0}, Lcom/nextmotion/IconLoop;-><init>(Landroid/view/View;)V
    const v1, 0xe0b1300
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :done
    return-void
.end method

.method public static stop(Landroid/app/Activity;)V
    .locals 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v0
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->stopView(Landroid/view/View;)V
    :done
    return-void
.end method

.method public static stopView(Landroid/view/View;)V
    .locals 3
    if-eqz p0, :done
    const v0, 0xe0b1300
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;
    move-result-object v1
    instance-of v2, v1, Lcom/nextmotion/IconLoop;
    if-eqz v2, :done
    check-cast v1, Lcom/nextmotion/IconLoop;
    const/4 v2, 0x1
    iput-boolean v2, v1, Lcom/nextmotion/IconLoop;->stopped:Z
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    const/4 v2, 0x0
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    iget-object v0, v1, Lcom/nextmotion/IconLoop;->rect:Landroid/graphics/Rect;
    const/4 v2, 0x0
    invoke-static {p0, v2, v0}, Lcom/nextmotion/IconLoop;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    :done
    return-void
.end method

.method public run()V
    .locals 6
    iget-boolean v0, p0, Lcom/nextmotion/IconLoop;->stopped:Z
    if-nez v0, :done
    iget-object v0, p0, Lcom/nextmotion/IconLoop;->root:Ljava/lang/ref/WeakReference;
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/view/View;
    if-eqz v0, :done
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v1
    if-eqz v1, :retry
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I
    move-result v1
    if-nez v1, :retry
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v1
    invoke-static {v1}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z
    move-result v1
    iget-object v2, p0, Lcom/nextmotion/IconLoop;->rect:Landroid/graphics/Rect;
    invoke-static {v0, v1, v2}, Lcom/nextmotion/IconLoop;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    const-wide/16 v4, 0x2bc
    invoke-virtual {v0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
    :retry
    const-wide/16 v4, 0x2bc
    invoke-virtual {v0, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    return-void
    :stop
    invoke-static {v0}, Lcom/nextmotion/IconLoop;->stopView(Landroid/view/View;)V
    :done
    return-void
.end method

# No arbitrary media thumbnails, label/container motion or replacement of app animations.
.method public static scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 0
    invoke-static {p0, p1, p2}, Lcom/nextmotion/IconExtras;->tree(Landroid/view/View;ZLandroid/graphics/Rect;)V
    return-void
.end method
