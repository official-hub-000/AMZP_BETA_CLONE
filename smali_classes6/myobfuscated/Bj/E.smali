.class public final synthetic Lmyobfuscated/Bj/E;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/V0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/V0;JI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bj/E;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/E;->b:Lcom/ironsource/V0;

    iput-wide p2, p0, Lmyobfuscated/Bj/E;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Bj/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/E;->b:Lcom/ironsource/V0;

    iget-wide v1, p0, Lmyobfuscated/Bj/E;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/W2$a;->f(Lcom/ironsource/V0;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/E;->b:Lcom/ironsource/V0;

    iget-wide v1, p0, Lmyobfuscated/Bj/E;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/W2$a;->e(Lcom/ironsource/V0;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bj/E;->b:Lcom/ironsource/V0;

    iget-wide v1, p0, Lmyobfuscated/Bj/E;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/W2$a;->h(Lcom/ironsource/V0;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bj/E;->b:Lcom/ironsource/V0;

    iget-wide v1, p0, Lmyobfuscated/Bj/E;->c:J

    invoke-static {v0, v1, v2}, Lcom/ironsource/W2$a;->g(Lcom/ironsource/V0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
