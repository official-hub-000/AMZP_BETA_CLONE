.class public final Lcom/nextmotion/IconPainterClock;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field private final painter:Ljava/lang/ref/WeakReference;
.field private final handler:Landroid/os/Handler;
.field private armed:Z
.field private lastDraw:J

.method public constructor <init>(Lcom/nextmotion/EhRotPainter;)V
    .locals 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    new-instance v0, Ljava/lang/ref/WeakReference;
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    iput-object v0, p0, Lcom/nextmotion/IconPainterClock;->painter:Ljava/lang/ref/WeakReference;
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    iput-object v0, p0, Lcom/nextmotion/IconPainterClock;->handler:Landroid/os/Handler;
    return-void
.end method

# Called from the painter's observed draw scope, never from composition.
.method public touch()V
    .locals 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v0
    iput-wide v0, p0, Lcom/nextmotion/IconPainterClock;->lastDraw:J
    iget-boolean v0, p0, Lcom/nextmotion/IconPainterClock;->armed:Z
    if-nez v0, :done
    invoke-static {}, Lcom/nextmotion/EhMotion;->isOn()Z
    move-result v0
    if-eqz v0, :done
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/nextmotion/IconPainterClock;->armed:Z
    iget-object v0, p0, Lcom/nextmotion/IconPainterClock;->handler:Landroid/os/Handler;
    const-wide/16 v1, 0x21
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :done
    return-void
.end method

.method public run()V
    .locals 8
    const/4 v0, 0x0
    iput-boolean v0, p0, Lcom/nextmotion/IconPainterClock;->armed:Z
    iget-object v0, p0, Lcom/nextmotion/IconPainterClock;->painter:Ljava/lang/ref/WeakReference;
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/nextmotion/EhRotPainter;
    if-eqz v0, :done
    invoke-static {}, Lcom/nextmotion/EhMotion;->isOn()Z
    move-result v1
    if-eqz v1, :done
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    move-result-wide v1
    iget-wide v3, p0, Lcom/nextmotion/IconPainterClock;->lastDraw:J
    sub-long v3, v1, v3
    const-wide/16 v5, 0x5dc
    cmp-long v3, v3, v5
    if-gtz v3, :done
    iget-object v0, v0, Lcom/nextmotion/EhRotPainter;->frame:LS1F/nAU;
    # Increment an observed state value; invalidate only its Compose draw scope,
    # not the whole editor/preview, and never retain the composition strongly.
    invoke-interface {v0}, LS1F/nAU;->hUw()F
    move-result v1
    const/high16 v2, 0x3f800000
    add-float/2addr v1, v2
    invoke-interface {v0, v1}, LS1F/nAU;->E(F)V
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/nextmotion/IconPainterClock;->armed:Z
    iget-object v0, p0, Lcom/nextmotion/IconPainterClock;->handler:Landroid/os/Handler;
    const-wide/16 v1, 0x21
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :done
    return-void
.end method
