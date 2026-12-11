.class public final synthetic Lmyobfuscated/Sh0/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Sh0/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Sh0/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sh0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Sh0/i;->b:Lmyobfuscated/Sh0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Sh0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Sh0/i;->b:Lmyobfuscated/Sh0/k;

    iget-object v0, v0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Sh0/i;->b:Lmyobfuscated/Sh0/k;

    iget-object v0, v0, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
