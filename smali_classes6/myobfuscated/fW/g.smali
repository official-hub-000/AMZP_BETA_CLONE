.class public final Lmyobfuscated/fW/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fW/c;


# instance fields
.field public final a:Lmyobfuscated/fW/f;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fW/f;)V
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, p1, v0}, Lmyobfuscated/fW/g;-><init>(Lmyobfuscated/fW/f;F)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fW/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fW/g;->a:Lmyobfuscated/fW/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/fW/g;->d:Z

    iput p2, p0, Lmyobfuscated/fW/g;->g:F

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/fW/g;->a:Lmyobfuscated/fW/f;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lmyobfuscated/fW/g;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lmyobfuscated/fW/g;->e:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/fW/g;->f:F

    iput-boolean v5, p0, Lmyobfuscated/fW/g;->b:Z

    iput-boolean v4, p0, Lmyobfuscated/fW/g;->c:Z

    goto/16 :goto_1

    :pswitch_1
    iget-boolean v2, p0, Lmyobfuscated/fW/g;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_7

    invoke-interface {v3, v0, v1}, Lmyobfuscated/fW/f;->i(FF)V

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/fW/g;->c:Z

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget p1, p0, Lmyobfuscated/fW/g;->e:F

    iget v2, p0, Lmyobfuscated/fW/g;->f:F

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result p1

    iget v2, p0, Lmyobfuscated/fW/g;->g:F

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_7

    iput-boolean v4, p0, Lmyobfuscated/fW/g;->b:Z

    if-eqz v3, :cond_4

    iget p1, p0, Lmyobfuscated/fW/g;->e:F

    iget v2, p0, Lmyobfuscated/fW/g;->f:F

    invoke-interface {v3, p1, v2}, Lmyobfuscated/fW/f;->e(FF)V

    :cond_4
    if-eqz v3, :cond_7

    invoke-interface {v3, v0, v1}, Lmyobfuscated/fW/f;->i(FF)V

    goto :goto_1

    :pswitch_2
    iget-boolean p1, p0, Lmyobfuscated/fW/g;->b:Z

    if-eqz p1, :cond_5

    iput-boolean v5, p0, Lmyobfuscated/fW/g;->b:Z

    if-eqz v3, :cond_5

    invoke-interface {v3, v0, v1}, Lmyobfuscated/fW/f;->j(FF)V

    :cond_5
    iput-boolean v5, p0, Lmyobfuscated/fW/g;->c:Z

    goto :goto_1

    :pswitch_3
    iput v0, p0, Lmyobfuscated/fW/g;->e:F

    iput v1, p0, Lmyobfuscated/fW/g;->f:F

    iput-boolean v5, p0, Lmyobfuscated/fW/g;->b:Z

    iput-boolean v4, p0, Lmyobfuscated/fW/g;->c:Z

    iget p1, p0, Lmyobfuscated/fW/g;->g:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_7

    iput-boolean v4, p0, Lmyobfuscated/fW/g;->b:Z

    if-eqz v3, :cond_6

    invoke-interface {v3, v0, v1}, Lmyobfuscated/fW/f;->e(FF)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3, v0, v1}, Lmyobfuscated/fW/f;->i(FF)V

    :cond_7
    :goto_1
    iget-boolean p1, p0, Lmyobfuscated/fW/g;->b:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lmyobfuscated/fW/g;->c:Z

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->REJECT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :cond_9
    :goto_2
    sget-object p1, Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;->ACCEPT:Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
