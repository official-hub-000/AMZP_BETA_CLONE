.class public final Lmyobfuscated/eX/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dX/a;


# instance fields
.field public final a:Lmyobfuscated/eX/g;

.field public b:J

.field public c:F

.field public d:I

.field public final e:Landroid/graphics/PointF;

.field public f:J

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/eX/g;)V
    .locals 2

    const-wide/16 v0, 0x64

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;J)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/eX/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/h;->a:Lmyobfuscated/eX/g;

    iput-wide p2, p0, Lmyobfuscated/eX/h;->b:J

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lmyobfuscated/eX/h;->c:F

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/eX/h;->d:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/h;->e:Landroid/graphics/PointF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/eX/h;->g:Z

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/core/input/GestureResponse;
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/eX/h;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/eX/h;->a:Lmyobfuscated/eX/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/eX/h;->e:Landroid/graphics/PointF;

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    const/4 v6, 0x5

    if-eq v4, v6, :cond_3

    const/4 v6, 0x6

    if-eq v4, v6, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, Lmyobfuscated/eX/h;->d:I

    if-ne v2, v4, :cond_2

    iget v2, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v2

    iget v2, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v1, v3

    iget v2, p0, Lmyobfuscated/eX/h;->c:F

    mul-float/2addr v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-wide v3, p0, Lmyobfuscated/eX/h;->f:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lmyobfuscated/eX/h;->b:J

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    invoke-interface {v0, p1, v1}, Lmyobfuscated/eX/g;->g(FF)V

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iput-wide v6, p0, Lmyobfuscated/eX/h;->f:J

    iput v2, p0, Lmyobfuscated/eX/h;->d:I

    invoke-virtual {v5, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1
.end method
