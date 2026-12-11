.class public final synthetic Lmyobfuscated/o90/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

.field public final synthetic c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final synthetic d:Lmyobfuscated/l60/G2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/referral/ReferralHubBottomFragment;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/l60/G2;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/o90/b;->a:I

    iput-object p1, p0, Lmyobfuscated/o90/b;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    iput-object p2, p0, Lmyobfuscated/o90/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p3, p0, Lmyobfuscated/o90/b;->d:Lmyobfuscated/l60/G2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/o90/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/o90/b;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    iget-object p1, p1, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/G;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->POLICY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/o90/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/o90/b;->d:Lmyobfuscated/l60/G2;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {p1, v2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/o90/b;->b:Lcom/picsart/subscription/referral/ReferralHubBottomFragment;

    iget-object p1, p1, Lcom/picsart/subscription/referral/ReferralHubBottomFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/G;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TERMS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/o90/b;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/o90/b;->d:Lmyobfuscated/l60/G2;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {p1, v2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
