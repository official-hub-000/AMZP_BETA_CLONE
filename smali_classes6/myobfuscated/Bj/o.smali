.class public final synthetic Lmyobfuscated/Bj/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/Ga;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ga;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bj/o;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/o;->b:Lcom/ironsource/Ga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Bj/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/o;->b:Lcom/ironsource/Ga;

    invoke-static {v0}, Lcom/ironsource/Ga;->e(Lcom/ironsource/Ga;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/o;->b:Lcom/ironsource/Ga;

    invoke-static {v0}, Lcom/ironsource/Ga;->f(Lcom/ironsource/Ga;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
