.class public final synthetic Lmyobfuscated/UW/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/UW/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/UW/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/p;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/p;->b:Lmyobfuscated/UW/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/UW/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/yJ/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/UW/p;->b:Lmyobfuscated/UW/s;

    iget-object v1, v0, Lmyobfuscated/UW/s;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/M10/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/UW/p;->b:Lmyobfuscated/UW/s;

    iget-object v0, p1, Lmyobfuscated/UW/s;->d:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/SX/a;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
