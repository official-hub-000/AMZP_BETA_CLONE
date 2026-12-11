.class public final synthetic Lmyobfuscated/T70/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T70/e;->a:I

    iput-object p1, p0, Lmyobfuscated/T70/e;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/T70/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/T70/e;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    const-string v0, "picsart://subscription?type=subscription_cancel"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->S1(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/T70/e;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    const/4 v2, 0x0

    const-string v3, "retentionParams"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x30

    const-string v3, "test_tiers_popup"

    invoke-static/range {v0 .. v5}, Lmyobfuscated/v30/e;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jv/a;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/T70/e;->b:Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    const-string v0, "picsart://subscription?type=faq"

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->S1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
