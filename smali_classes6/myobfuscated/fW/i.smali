.class public final Lmyobfuscated/fW/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fW/c;


# instance fields
.field public final a:Lmyobfuscated/fW/h;

.field public final b:Landroid/graphics/PointF;

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(Lmyobfuscated/fW/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fW/i;->a:Lmyobfuscated/fW/h;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fW/i;->b:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v3, p0, Lmyobfuscated/fW/i;->b:Landroid/graphics/PointF;

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    const/4 v4, 0x5

    if-eq p1, v4, :cond_1

    const/4 v4, 0x6

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/fW/i;->c:I

    if-ne v1, p1, :cond_2

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lmyobfuscated/fW/i;->d:J

    sub-long/2addr v0, v4

    invoke-static {p1, v3}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_2

    const-wide/16 v4, 0x64

    cmp-long p1, v0, v4

    if-gtz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/fW/i;->a:Lmyobfuscated/fW/h;

    if-eqz p1, :cond_2

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v0, v1}, Lmyobfuscated/fW/h;->g(FF)V

    goto :goto_0

    :cond_1
    iput v1, p0, Lmyobfuscated/fW/i;->c:I

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/fW/i;->d:J

    :cond_2
    :goto_0
    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1
.end method
