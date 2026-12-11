.class public final synthetic Lmyobfuscated/o90/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o90/c;->a:I

    iput-object p1, p0, Lmyobfuscated/o90/c;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/o90/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/o90/c;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    const-string v0, "share"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->a2(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/o90/c;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    const-string v0, "copy"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->a2(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
