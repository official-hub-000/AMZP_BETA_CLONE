.class public final synthetic Lmyobfuscated/Mz/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Mz/w;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Mz/w;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mz/v;->a:I

    iput-object p1, p0, Lmyobfuscated/Mz/v;->b:Lmyobfuscated/Mz/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Mz/v;->a:I

    const-string v0, "<unused var>"

    iget-object v1, p0, Lmyobfuscated/Mz/v;->b:Lmyobfuscated/Mz/w;

    packed-switch p1, :pswitch_data_0

    sget p1, Lmyobfuscated/Mz/w;->I0:I

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/Mz/w;->H0:Lmyobfuscated/Ih0/K;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lmyobfuscated/Mz/w;->I0:I

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/Mz/w;->H0:Lmyobfuscated/Ih0/K;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
