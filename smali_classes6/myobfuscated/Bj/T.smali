.class public final synthetic Lmyobfuscated/Bj/T;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/j6;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/j6;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bj/T;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bj/T;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-static {v0}, Lcom/ironsource/j6;->M(Lcom/ironsource/j6;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-static {v0}, Lcom/ironsource/j6;->O(Lcom/ironsource/j6;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-static {v0}, Lcom/ironsource/j6;->K(Lcom/ironsource/j6;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-static {v0}, Lcom/ironsource/j6;->P(Lcom/ironsource/j6;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-static {v0}, Lcom/ironsource/j6;->N(Lcom/ironsource/j6;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Bj/T;->b:Lcom/ironsource/j6;

    invoke-static {v0}, Lcom/ironsource/j6;->L(Lcom/ironsource/j6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
