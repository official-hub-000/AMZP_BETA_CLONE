.class public final synthetic Lmyobfuscated/VP/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VP/a;->a:I

    iput-object p1, p0, Lmyobfuscated/VP/a;->b:Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/VP/a;->a:I

    iget-object v0, p0, Lmyobfuscated/VP/a;->b:Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->w0:Lmyobfuscated/TT/a;

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->v0:Ljava/lang/String;

    const-string v1, "ai_avatar"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/fake/ui/PaymentFakeDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/picsart/payment/impl/subscription/ui/c;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v3, "subscription_picsart_monthly_p7"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/payment/impl/subscription/ui/c;->s4(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/os/Bundle;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
