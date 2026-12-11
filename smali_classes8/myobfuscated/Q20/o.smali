.class public final Lmyobfuscated/Q20/o;
.super Lmyobfuscated/P20/a;


# instance fields
.field public final c:I

.field public final synthetic d:Lmyobfuscated/Q20/p;

.field public final synthetic e:Lmyobfuscated/Q20/n;

.field public final synthetic f:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Q20/p;Lmyobfuscated/Q20/n;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/Q20/o;->d:Lmyobfuscated/Q20/p;

    iput-object p3, p0, Lmyobfuscated/Q20/o;->e:Lmyobfuscated/Q20/n;

    iput-object p4, p0, Lmyobfuscated/Q20/o;->f:Lmyobfuscated/Qk0/c;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Q20/o;->c:I

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Q20/o;->d:Lmyobfuscated/Q20/p;

    iget-object v0, v0, Lmyobfuscated/Q20/p;->f:Landroid/os/Handler;

    const-string v1, "e"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Q20/o;->e:Lmyobfuscated/Q20/n;

    iget-object v1, v1, Lmyobfuscated/Q20/n;->b:Lmyobfuscated/Qk0/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x4b

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/P20/a;->onDown(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    iget-object p1, p0, Lmyobfuscated/Q20/o;->d:Lmyobfuscated/Q20/p;

    iget-boolean v0, p1, Lmyobfuscated/Q20/p;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Lmyobfuscated/Q20/o;->c:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/P20/b;->a:Z

    iget-object p2, p0, Lmyobfuscated/Q20/o;->e:Lmyobfuscated/Q20/n;

    iget-object p2, p2, Lmyobfuscated/Q20/n;->a:Lmyobfuscated/G20/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;->TRIM_SCROLL:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    iput-object p4, p2, Lmyobfuscated/G20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;

    :cond_1
    iget-boolean p2, p1, Lmyobfuscated/P20/b;->a:Z

    if-eqz p2, :cond_2

    float-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/Q20/o;->f:Lmyobfuscated/Qk0/c;

    invoke-interface {p3, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean p1, p1, Lmyobfuscated/P20/b;->a:Z

    return p1
.end method
