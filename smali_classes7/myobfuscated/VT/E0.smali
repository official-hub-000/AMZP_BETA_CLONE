.class public final Lmyobfuscated/VT/E0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/VT/G0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/VT/G0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VT/E0;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/E0;->b:Lmyobfuscated/VT/G0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/E0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VT/E0;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {p1}, Lmyobfuscated/VT/G0;->D()Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/VT/E0;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->D()Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/VT/E0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VT/E0;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {p1}, Lmyobfuscated/VT/G0;->E()V

    iget-object v0, p1, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/VT/G0;->x(Lmyobfuscated/VT/G0;Lcom/picsart/image/ImageItem;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/VT/E0;->b:Lmyobfuscated/VT/G0;

    iget-object v1, v0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lmyobfuscated/VT/G0;->x(Lmyobfuscated/VT/G0;Lcom/picsart/image/ImageItem;)V

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->E()V

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
