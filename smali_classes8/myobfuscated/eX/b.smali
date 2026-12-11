.class public final Lmyobfuscated/eX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dX/a;


# instance fields
.field public final a:Lmyobfuscated/eX/a;

.field public b:Z

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/eX/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/b;->a:Lmyobfuscated/eX/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/eX/b;->b:Z

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/b;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/b;->d:Landroid/graphics/PointF;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/eX/b;->e:I

    iput p1, p0, Lmyobfuscated/eX/b;->f:I

    return-void
.end method

.method public static varargs a(Landroid/view/MotionEvent;[I)I
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    array-length v5, p1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, p1, v6

    if-ne v4, v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/eX/b;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {p1, v0}, Lmyobfuscated/eX/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/eX/b;->e:I

    :cond_1
    iget v0, p0, Lmyobfuscated/eX/b;->f:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/eX/b;->f:I

    iget v2, p0, Lmyobfuscated/eX/b;->e:I

    if-ne v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lmyobfuscated/eX/b;->e:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/eX/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/eX/b;->f:I

    :cond_3
    iget v0, p0, Lmyobfuscated/eX/b;->e:I

    if-eq v0, v1, :cond_4

    iget v2, p0, Lmyobfuscated/eX/b;->f:I

    if-eq v2, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/eX/b;->f:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v3, p0, Lmyobfuscated/eX/b;->c:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/eX/b;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/core/input/GestureResponse;
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/eX/b;->b:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_9

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/eX/b;->d:Landroid/graphics/PointF;

    iget-object v5, p0, Lmyobfuscated/eX/b;->c:Landroid/graphics/PointF;

    iget-object v6, p0, Lmyobfuscated/eX/b;->a:Lmyobfuscated/eX/a;

    if-eq v1, v3, :cond_6

    const/4 v7, 0x5

    if-eq v1, v7, :cond_4

    const/4 v7, 0x6

    if-eq v1, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lmyobfuscated/eX/b;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/eX/b;->g:Z

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget p1, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v6}, Lmyobfuscated/eX/a;->f()V

    :cond_1
    iput v2, p0, Lmyobfuscated/eX/b;->f:I

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_2
    iget v1, p0, Lmyobfuscated/eX/b;->e:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v6}, Lmyobfuscated/eX/a;->f()V

    iget v0, p0, Lmyobfuscated/eX/b;->e:I

    iget v1, p0, Lmyobfuscated/eX/b;->f:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/eX/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/eX/b;->e:I

    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, p1, v0, v1, v2}, Lmyobfuscated/eX/a;->b(FFFF)Z

    goto :goto_0

    :cond_3
    iget v1, p0, Lmyobfuscated/eX/b;->f:I

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {v6}, Lmyobfuscated/eX/a;->f()V

    iget v0, p0, Lmyobfuscated/eX/b;->e:I

    iget v1, p0, Lmyobfuscated/eX/b;->f:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/eX/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/eX/b;->f:I

    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, p1, v0, v1, v2}, Lmyobfuscated/eX/a;->b(FFFF)Z

    goto :goto_0

    :cond_4
    iget v1, p0, Lmyobfuscated/eX/b;->f:I

    if-ne v1, v2, :cond_5

    iput v0, p0, Lmyobfuscated/eX/b;->f:I

    :cond_5
    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, p1, v0, v1, v2}, Lmyobfuscated/eX/a;->b(FFFF)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/eX/b;->g:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/eX/b;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lmyobfuscated/eX/b;->b(Landroid/view/MotionEvent;)V

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, p1, v0, v1, v2}, Lmyobfuscated/eX/a;->d(FFFF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/eX/b;->g:Z

    :cond_7
    :goto_0
    iget-boolean p1, p0, Lmyobfuscated/eX/b;->g:Z

    if-eqz p1, :cond_8

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_8
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_9
    iput v0, p0, Lmyobfuscated/eX/b;->e:I

    iput v2, p0, Lmyobfuscated/eX/b;->f:I

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_a
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1
.end method
