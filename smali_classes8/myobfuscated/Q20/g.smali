.class public final Lmyobfuscated/Q20/g;
.super Lmyobfuscated/P20/a;


# instance fields
.field public final synthetic c:Lmyobfuscated/Q20/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q20/h;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Q20/g;->c:Lmyobfuscated/Q20/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q20/g;->c:Lmyobfuscated/Q20/h;

    iget-object v1, v0, Lmyobfuscated/Q20/h;->e:Landroid/os/Handler;

    iget-object v0, v0, Lmyobfuscated/Q20/h;->b:Lmyobfuscated/Q20/f;

    iget-object v0, v0, Lmyobfuscated/Q20/f;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;->IN:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$TouchArea;

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x96

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/P20/a;->onDown(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/g;->c:Lmyobfuscated/Q20/h;

    iget-boolean p2, p1, Lmyobfuscated/P20/b;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/Q20/h;->b:Lmyobfuscated/Q20/f;

    iget-object p2, p2, Lmyobfuscated/Q20/f;->d:Lmyobfuscated/Qk0/c;

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p1, p1, Lmyobfuscated/P20/b;->a:Z

    return p1
.end method
