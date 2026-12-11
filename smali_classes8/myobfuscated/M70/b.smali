.class public final synthetic Lmyobfuscated/M70/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/M70/b;->a:I

    iput-object p1, p0, Lmyobfuscated/M70/b;->b:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/M70/b;->a:I

    iget-object v0, p0, Lmyobfuscated/M70/b;->b:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object p1

    const-string v0, "SUBSCRIPTION_PAUSED"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/fakesubs/b;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object p1

    const-string v0, "SUBSCRIPTION_CANCELED"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/fakesubs/b;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object p1

    const-string v0, "SUBSCRIPTION_RENEWED"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/fakesubs/b;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object p1

    const-string v0, "SUBSCRIPTION_ON_HOLD"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/fakesubs/b;->q4(Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    invoke-virtual {v0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object p1

    const-string v0, "SUBSCRIPTION_IN_GRACE_PERIOD"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/fakesubs/b;->q4(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
