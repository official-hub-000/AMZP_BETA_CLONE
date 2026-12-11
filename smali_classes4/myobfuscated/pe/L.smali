.class public final Lmyobfuscated/pe/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/pe/L;->a:I

    iput-object p2, p0, Lmyobfuscated/pe/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/pe/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Lmyobfuscated/pe/L;)Lmyobfuscated/pe/U;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/pe/L;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/pe/e0;

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/pe/L;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/pe/j;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/pe/j;-><init>(Lmyobfuscated/pe/L;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    iget-object v2, p0, Lmyobfuscated/pe/L;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pe/Z;

    invoke-virtual {v2, v0, p2}, Lmyobfuscated/pe/Z;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :pswitch_0
    move-object v8, p2

    check-cast v8, Lmyobfuscated/pe/d;

    iget-object v3, v8, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v7, v8, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const-string v0, "local"

    const-string v5, "video"

    invoke-virtual {v8, v0, v5}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pe/M;

    move-object v5, v3

    move-object v6, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/pe/M;-><init>(Lmyobfuscated/pe/L;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/qe/b;)V

    new-instance v2, Lmyobfuscated/pe/s;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/pe/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    iget-object v2, p0, Lmyobfuscated/pe/L;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    move-object v9, p2

    check-cast v9, Lmyobfuscated/pe/d;

    iget-object v3, v9, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    iget-object v7, v9, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const-string v0, "local"

    const-string v2, "thumbnail_bitmap"

    invoke-virtual {v9, v0, v2}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/os/CancellationSignal;

    invoke-direct {v8}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lmyobfuscated/pe/K;

    move-object v5, v3

    move-object v6, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/pe/K;-><init>(Lmyobfuscated/pe/L;Lmyobfuscated/pe/c;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/qe/b;Landroid/os/CancellationSignal;)V

    new-instance v2, Lmyobfuscated/pe/s;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/pe/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    iget-object v2, p0, Lmyobfuscated/pe/L;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
