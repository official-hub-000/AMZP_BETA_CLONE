.class public final Lmyobfuscated/Kh/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kh/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Kh/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Kh/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Kh/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object p2, p1, Lcom/picsart/studio/onboarding/tooltip/builder/a;->p:Lmyobfuscated/s30/b;

    invoke-virtual {p2}, Lmyobfuscated/s30/b;->d()V

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->d()V

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Kh/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u/m0;

    iget-object v0, p1, Lmyobfuscated/u/m0;->r:Lmyobfuscated/u/l0;

    iget-object v1, p1, Lmyobfuscated/u/m0;->v:Landroid/os/Handler;

    iget-object p1, p1, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_0

    if-ltz v3, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p1

    if-ge p2, p1, :cond_0

    const-wide/16 p1, 0xfa

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne v2, p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Kh/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e60/f;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/e60/f;->e()V

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Kh/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/X20/e;

    iget v0, p1, Lmyobfuscated/X20/e;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/X20/e;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    const/4 p1, 0x1

    return p1

    :pswitch_3
    check-cast p1, Landroid/widget/Checkable;

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/Kh/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
