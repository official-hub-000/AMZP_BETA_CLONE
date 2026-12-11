.class public final Lmyobfuscated/Rh/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rh/p;->a:I

    iput-object p1, p0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ei/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Rh/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Rh/p;->a:I

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/ei/b;

    iget-object v0, v4, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Th/d;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Th/d;-><init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lmyobfuscated/ei/b;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v4, Lmyobfuscated/bi/c;

    iget-object v0, v4, Lmyobfuscated/bi/c;->b:Lmyobfuscated/SC/p;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/bi/a;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/bi/a;-><init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lmyobfuscated/bi/c;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v4, Lmyobfuscated/Xh/i;

    iget-object v0, v4, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Wh/b;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Wh/b;-><init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lmyobfuscated/Xh/i;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v4, Lmyobfuscated/Rh/q;

    iget-object v0, v4, Lmyobfuscated/Rh/q;->b:Lmyobfuscated/AR/a;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Rh/o;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Rh/o;-><init>(Lmyobfuscated/Rh/p;Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lmyobfuscated/Rh/q;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Rh/p;->a:I

    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    iget-object v2, p0, Lmyobfuscated/Rh/p;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/ei/b;

    iget-object v0, v2, Lmyobfuscated/ei/b;->b:Lmyobfuscated/ei/p;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ei/a;

    invoke-direct {p1, p0}, Lmyobfuscated/ei/a;-><init>(Lmyobfuscated/Rh/p;)V

    invoke-virtual {v2}, Lmyobfuscated/ei/b;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/bi/c;

    iget-object v0, v2, Lmyobfuscated/bi/c;->b:Lmyobfuscated/SC/p;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/SC/p;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/bi/b;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/bi/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lmyobfuscated/bi/c;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v2, Lmyobfuscated/Xh/i;

    iget-object v0, v2, Lmyobfuscated/Xh/i;->b:Lmyobfuscated/AR/a;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/AR/a;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Xh/h;

    invoke-direct {p1, p0, v4}, Lmyobfuscated/Xh/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lmyobfuscated/Xh/i;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v2, Lmyobfuscated/Rh/q;

    iget-object v0, v2, Lmyobfuscated/Rh/q;->b:Lmyobfuscated/AR/a;

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Rh/n;

    invoke-direct {p1, p0, v4}, Lmyobfuscated/Rh/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lmyobfuscated/Rh/q;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
