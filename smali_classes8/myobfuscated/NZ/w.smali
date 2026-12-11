.class public final synthetic Lmyobfuscated/NZ/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Dl0/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Dl0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/w;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/w;->b:Lmyobfuscated/Dl0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/w;->b:Lmyobfuscated/Dl0/i;

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OZ/i;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->Q4()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/w;->b:Lmyobfuscated/Dl0/i;

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
