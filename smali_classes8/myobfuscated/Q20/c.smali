.class public final Lmyobfuscated/Q20/c;
.super Lmyobfuscated/P20/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/P20/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/P20/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q20/c;->c:I

    iput-object p1, p0, Lmyobfuscated/Q20/c;->d:Lmyobfuscated/P20/b;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/P20/a;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Q20/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/c;->d:Lmyobfuscated/P20/b;

    check-cast p1, Lmyobfuscated/Q20/e;

    iget-boolean p1, p1, Lmyobfuscated/P20/b;->a:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Q20/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :pswitch_0
    const-string p1, "e2"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/c;->d:Lmyobfuscated/P20/b;

    check-cast p1, Lmyobfuscated/Q20/d;

    invoke-virtual {p1}, Lmyobfuscated/Q20/d;->isActive()Z

    move-result p3

    if-eqz p3, :cond_4

    iget p3, p1, Lmyobfuscated/Q20/d;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    iget-object v0, p1, Lmyobfuscated/Q20/d;->g:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float p3, p4, p3

    sget v1, Lmyobfuscated/G20/b;->D:I

    int-to-float v1, v1

    iget v2, p1, Lmyobfuscated/Q20/d;->c:F

    sub-float v3, v2, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sget v4, Lmyobfuscated/G20/b;->E:I

    int-to-float v4, v4

    cmpg-float p3, p3, v4

    const/4 v4, 0x0

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p3, p4, v4

    if-ltz p3, :cond_1

    cmpg-float p3, p4, v1

    if-gtz p3, :cond_1

    iget-object p3, p1, Lmyobfuscated/Q20/d;->h:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_LEFT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    if-ne p3, v0, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_RIGHT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    goto :goto_0

    :cond_1
    cmpl-float p3, p4, v3

    if-ltz p3, :cond_2

    cmpg-float p3, p4, v2

    if-gtz p3, :cond_2

    iget-object p3, p1, Lmyobfuscated/Q20/d;->h:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    sget-object p4, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_RIGHT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    if-ne p3, p4, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_LEFT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->NONE:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p1, v0, p3}, Lmyobfuscated/Q20/d;->c(Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;F)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget p3, p1, Lmyobfuscated/Q20/d;->e:F

    sub-float p3, p2, p3

    cmpl-float p3, p3, v4

    if-lez p3, :cond_3

    sget-object p3, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_RIGHT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    goto :goto_1

    :cond_3
    sget-object p3, Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;->TO_LEFT:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    :goto_1
    iput-object p3, p1, Lmyobfuscated/Q20/d;->h:Lcom/picsart/studio/editor/video/view/timeline/touches/handlers/AutoScrollHandler$Direction;

    iput p2, p1, Lmyobfuscated/Q20/d;->e:F

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/Q20/d;->isActive()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/Q20/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q20/c;->d:Lmyobfuscated/P20/b;

    check-cast v0, Lmyobfuscated/Q20/e;

    iget-boolean v1, v0, Lmyobfuscated/P20/b;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/Q20/e;->b:Lmyobfuscated/Qk0/e;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p1, v0, Lmyobfuscated/P20/b;->a:Z

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Q20/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Q20/c;->d:Lmyobfuscated/P20/b;

    check-cast p1, Lmyobfuscated/Q20/e;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/P20/b;->a:Z

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
