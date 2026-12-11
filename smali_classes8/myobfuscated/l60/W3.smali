.class public final synthetic Lmyobfuscated/l60/W3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/W3;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/W3;->b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/l60/W3;->a:I

    iget-object v1, p0, Lmyobfuscated/l60/W3;->b:Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    iget-object v0, v1, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "analytic.params"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/picsart/subscription/AnalyticCoreParams;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
