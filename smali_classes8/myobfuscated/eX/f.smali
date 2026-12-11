.class public final Lmyobfuscated/eX/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dX/a;


# instance fields
.field public final a:Lmyobfuscated/eX/e;

.field public b:F

.field public final c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lmyobfuscated/eX/e;FI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p2, 0x41a00000    # 20.0f

    :cond_0
    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eX/f;->a:Lmyobfuscated/eX/e;

    iput p2, p0, Lmyobfuscated/eX/f;->b:F

    iput-boolean p3, p0, Lmyobfuscated/eX/f;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/eX/f;->d:Z

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/core/input/GestureResponse;
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/eX/f;->d:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/eX/f;->a:Lmyobfuscated/eX/e;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :pswitch_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/eX/f;->c:Z

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lmyobfuscated/eX/f;->g:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lmyobfuscated/eX/f;->h:F

    iput-boolean v6, p0, Lmyobfuscated/eX/f;->e:Z

    iput-boolean v5, p0, Lmyobfuscated/eX/f;->f:Z

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lmyobfuscated/eX/f;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/eX/f;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    :goto_0
    if-ge v6, v0, :cond_1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v7, v3, v4}, Lmyobfuscated/eX/e;->i(FF)Z

    move-result p1

    if-ne p1, v5, :cond_2

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/eX/f;->f:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lmyobfuscated/eX/f;->g:F

    sub-float v0, p1, v3

    iget v1, p0, Lmyobfuscated/eX/f;->h:F

    sub-float v2, v1, v4

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    iget v0, p0, Lmyobfuscated/eX/f;->b:F

    mul-float/2addr v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    invoke-interface {v7, p1, v1}, Lmyobfuscated/eX/e;->e(FF)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    if-eqz p1, :cond_4

    invoke-interface {v7, v3, v4}, Lmyobfuscated/eX/e;->i(FF)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    :cond_4
    iget-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_5
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_6
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_7
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :pswitch_2
    iget-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    if-eqz p1, :cond_8

    iput-boolean v6, p0, Lmyobfuscated/eX/f;->e:Z

    invoke-interface {v7, v3, v4}, Lmyobfuscated/eX/e;->j(FF)V

    :cond_8
    iput-boolean v6, p0, Lmyobfuscated/eX/f;->f:Z

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :pswitch_3
    iput v3, p0, Lmyobfuscated/eX/f;->g:F

    iput v4, p0, Lmyobfuscated/eX/f;->h:F

    iput-boolean v5, p0, Lmyobfuscated/eX/f;->f:Z

    iget p1, p0, Lmyobfuscated/eX/f;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_a

    invoke-interface {v7, v3, v4}, Lmyobfuscated/eX/e;->e(FF)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    if-eqz p1, :cond_9

    invoke-interface {v7, v3, v4}, Lmyobfuscated/eX/e;->i(FF)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    :cond_9
    iget-boolean p1, p0, Lmyobfuscated/eX/f;->e:Z

    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    :cond_a
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->ACCEPT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    :cond_b
    sget-object p1, Lcom/picsart/studio/editor/core/input/GestureResponse;->REJECT:Lcom/picsart/studio/editor/core/input/GestureResponse;

    return-object p1

    nop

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
