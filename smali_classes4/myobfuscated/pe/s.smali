.class public final Lmyobfuscated/pe/s;
.super Lmyobfuscated/pe/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pe/s;->a:I

    iput-object p1, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/pe/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/S;

    invoke-virtual {v0}, Lmyobfuscated/pe/S;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/M;

    invoke-virtual {v0}, Lmyobfuscated/pe/b0;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/K;

    invoke-virtual {v0}, Lmyobfuscated/pe/b0;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/I;

    invoke-virtual {v0}, Lmyobfuscated/pe/b0;->a()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/G;

    invoke-virtual {v0}, Lmyobfuscated/pe/b0;->a()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/pe/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
