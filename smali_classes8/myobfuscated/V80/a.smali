.class public final synthetic Lmyobfuscated/V80/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V80/a;->a:I

    iput-object p1, p0, Lmyobfuscated/V80/a;->b:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/V80/a;->a:I

    iget-object v1, p0, Lmyobfuscated/V80/a;->b:Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    iget-object v0, v1, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_payment_thank_you_params"

    const-class v2, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    invoke-static {v0, v1, v2}, Lmyobfuscated/r4/a;->q0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
