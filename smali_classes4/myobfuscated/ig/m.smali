.class public final Lmyobfuscated/ig/m;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public final c:Lmyobfuscated/hf/h0;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lmyobfuscated/hf/h0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ig/m;->a:I

    iput-object p1, p0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    iput-object p2, p0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lmyobfuscated/JA/a;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/ig/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/ig/k;-><init>(Lmyobfuscated/ig/m;Lmyobfuscated/JA/a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/JA/a;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/ig/m;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lmyobfuscated/ig/m;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/kf/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/kf/g;-><init>(Lmyobfuscated/ig/m;Lmyobfuscated/JA/a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/ig/m;->b(Lmyobfuscated/JA/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
