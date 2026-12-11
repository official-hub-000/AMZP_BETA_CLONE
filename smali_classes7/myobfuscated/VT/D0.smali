.class public final synthetic Lmyobfuscated/VT/D0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/F1/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/F1/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VT/D0;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/D0;->b:Lmyobfuscated/F1/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/VT/D0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/VT/D0;->b:Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/VT/D0;->b:Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/VT/D0;->b:Lmyobfuscated/F1/o;

    invoke-virtual {p1, p2}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/VT/D0;->b:Lmyobfuscated/F1/o;

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
