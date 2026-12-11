.class public final Lmyobfuscated/H80/h;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H80/h;->a:I

    iput-object p3, p0, Lmyobfuscated/H80/h;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/H80/h;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/H80/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/H80/h;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/H80/h;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/H80/h;->b:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/H80/h;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
