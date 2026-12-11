.class public final Lmyobfuscated/ia0/F;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

.field public final synthetic c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ia0/F;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/F;->b:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    iput-object p2, p0, Lmyobfuscated/ia0/F;->c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/ia0/F;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ia0/F;->b:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    check-cast v0, Lcom/picsart/subscription/transformable/SubscriptionOfferTierHalfScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v2, 0x7f0a07c6

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ia0/F;->c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    check-cast v1, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v3, 0x7f010055

    const/4 v4, 0x0

    const v5, 0x7f01006f

    invoke-virtual {v0, v5, v3, v4, v4}, Lmyobfuscated/a2/a;->s(IIII)V

    const-string v3, "offer.half.fragment"

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ia0/F;->b:Lcom/picsart/subscription/gold/OfferScreenBaseActivity;

    check-cast v0, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v2, 0x7f0a07c6

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ia0/F;->c:Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    check-cast v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v3, 0x7f010055

    const/4 v4, 0x0

    const v5, 0x7f01006f

    invoke-virtual {v0, v5, v3, v4, v4}, Lmyobfuscated/a2/a;->s(IIII)V

    const-string v3, "offer.half.fragment"

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
