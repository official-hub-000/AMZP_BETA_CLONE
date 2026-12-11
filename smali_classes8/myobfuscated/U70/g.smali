.class public final synthetic Lmyobfuscated/U70/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/grace/GraceOnHoldFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U70/g;->a:I

    iput-object p1, p0, Lmyobfuscated/U70/g;->b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/U70/g;->a:I

    check-cast p1, Lmyobfuscated/l60/n0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "grace"

    iget-object v1, p0, Lmyobfuscated/U70/g;->b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->S1(Lmyobfuscated/l60/n0;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "paused"

    iget-object v1, p0, Lmyobfuscated/U70/g;->b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->S1(Lmyobfuscated/l60/n0;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "on_hold"

    iget-object v1, p0, Lmyobfuscated/U70/g;->b:Lcom/picsart/subscription/grace/GraceOnHoldFragment;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->S1(Lmyobfuscated/l60/n0;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
