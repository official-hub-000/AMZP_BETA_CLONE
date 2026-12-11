.class public final synthetic Lmyobfuscated/Zh0/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/BQ/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BQ/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/o;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/o;->b:Lmyobfuscated/BQ/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Zh0/o;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Zh0/o;->b:Lmyobfuscated/BQ/i;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Zh0/o;->b:Lmyobfuscated/BQ/i;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Zh0/o;->b:Lmyobfuscated/BQ/i;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    return-void

    :pswitch_2
    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/Zh0/o;->b:Lmyobfuscated/BQ/i;

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
