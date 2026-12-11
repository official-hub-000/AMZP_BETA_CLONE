.class public abstract Lmyobfuscated/P20/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/P20/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/P20/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/P20/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Pf0/h;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/Pf0/h;->a:Z

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/P20/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P20/b;

    invoke-virtual {p1}, Lmyobfuscated/P20/b;->b()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
