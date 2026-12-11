.class public final Lmyobfuscated/fW/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fW/c;


# instance fields
.field public final a:Lmyobfuscated/fW/a;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fW/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fW/b;->a:Lmyobfuscated/fW/a;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fW/b;->b:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fW/b;->c:Landroid/graphics/PointF;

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

    if-ne v7, v4, :cond_0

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
.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fW/b;->a:Lmyobfuscated/fW/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/fW/b;->b:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lmyobfuscated/fW/b;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, Lmyobfuscated/fW/a;->o()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/fW/b;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {p1, v0}, Lmyobfuscated/fW/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fW/b;->d:I

    :cond_1
    iget v0, p0, Lmyobfuscated/fW/b;->e:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/fW/b;->e:I

    iget v2, p0, Lmyobfuscated/fW/b;->d:I

    if-ne v0, v2, :cond_3

    :cond_2
    iget v0, p0, Lmyobfuscated/fW/b;->d:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/fW/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fW/b;->e:I

    :cond_3
    iget v0, p0, Lmyobfuscated/fW/b;->d:I

    if-eq v0, v1, :cond_5

    iget v2, p0, Lmyobfuscated/fW/b;->e:I

    if-ne v2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget v1, p0, Lmyobfuscated/fW/b;->e:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v3, p0, Lmyobfuscated/fW/b;->b:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/fW/b;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;
    .locals 9

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_b

    iget-object v3, p0, Lmyobfuscated/fW/b;->c:Landroid/graphics/PointF;

    iget-object v4, p0, Lmyobfuscated/fW/b;->b:Landroid/graphics/PointF;

    iget-object v5, p0, Lmyobfuscated/fW/b;->a:Lmyobfuscated/fW/a;

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_7

    const/4 v8, 0x5

    if-eq v1, v8, :cond_4

    const/4 v8, 0x6

    if-eq v1, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v7, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/fW/b;->c(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lmyobfuscated/fW/b;->f:Z

    if-eqz p1, :cond_1

    iput-boolean v6, p0, Lmyobfuscated/fW/b;->f:Z

    invoke-virtual {p0}, Lmyobfuscated/fW/b;->b()V

    :cond_1
    iput v2, p0, Lmyobfuscated/fW/b;->e:I

    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_2
    iget v1, p0, Lmyobfuscated/fW/b;->d:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/fW/b;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lmyobfuscated/fW/b;->b()V

    iget v0, p0, Lmyobfuscated/fW/b;->d:I

    iget v1, p0, Lmyobfuscated/fW/b;->e:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/fW/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fW/b;->d:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lmyobfuscated/fW/b;->e:I

    if-ne v0, v1, :cond_9

    invoke-virtual {p0, p1}, Lmyobfuscated/fW/b;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lmyobfuscated/fW/b;->b()V

    iget v0, p0, Lmyobfuscated/fW/b;->d:I

    iget v1, p0, Lmyobfuscated/fW/b;->e:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/fW/b;->a(Landroid/view/MotionEvent;[I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fW/b;->e:I

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/fW/b;->c(Landroid/view/MotionEvent;)V

    if-eqz v5, :cond_9

    iget p1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, p1, v0, v1, v2}, Lmyobfuscated/fW/a;->b(FFFF)Z

    goto :goto_1

    :cond_4
    iget v1, p0, Lmyobfuscated/fW/b;->e:I

    if-ne v1, v2, :cond_5

    iput v0, p0, Lmyobfuscated/fW/b;->e:I

    :cond_5
    invoke-virtual {p0, p1}, Lmyobfuscated/fW/b;->c(Landroid/view/MotionEvent;)V

    if-eqz v5, :cond_6

    iget p1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, p1, v0, v1, v2}, Lmyobfuscated/fW/a;->b(FFFF)Z

    move-result v6

    :cond_6
    iput-boolean v6, p0, Lmyobfuscated/fW/b;->f:Z

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/fW/b;->f:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lmyobfuscated/fW/b;->c(Landroid/view/MotionEvent;)V

    if-eqz v5, :cond_8

    iget p1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, p1, v0, v1, v2}, Lmyobfuscated/fW/a;->d(FFFF)Z

    move-result v6

    :cond_8
    iput-boolean v6, p0, Lmyobfuscated/fW/b;->f:Z

    :cond_9
    :goto_1
    iget-boolean p1, p0, Lmyobfuscated/fW/b;->f:Z

    if-eqz p1, :cond_a

    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_a
    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_b
    iput v0, p0, Lmyobfuscated/fW/b;->d:I

    iput v2, p0, Lmyobfuscated/fW/b;->e:I

    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1
.end method
