.class public final synthetic Lmyobfuscated/o90/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/referral/ReferralHubDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/referral/ReferralHubDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o90/e;->a:I

    iput-object p1, p0, Lmyobfuscated/o90/e;->b:Lcom/picsart/subscription/referral/ReferralHubDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/o90/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/o90/e;->b:Lcom/picsart/subscription/referral/ReferralHubDialog;

    invoke-virtual {p1}, Lcom/picsart/subscription/referral/ReferralHubDialog;->Y1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/o90/e;->b:Lcom/picsart/subscription/referral/ReferralHubDialog;

    invoke-virtual {p1}, Lcom/picsart/subscription/referral/ReferralHubDialog;->Y1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
