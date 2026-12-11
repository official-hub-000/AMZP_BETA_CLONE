.class public final synthetic Lmyobfuscated/l60/e3;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionOfferActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/SubscriptionOfferActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/e3;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/e3;->b:Lcom/picsart/subscription/SubscriptionOfferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/l60/e3;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/l60/e3;->b:Lcom/picsart/subscription/SubscriptionOfferActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/picsart/subscription/SubscriptionOfferActivity;->z:I

    iget-object v0, v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->n:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/picsart/subscription/SubscriptionOfferNames;->Companion:Lmyobfuscated/l60/u3;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/subscription/SubscriptionOfferNames;->values()[Lcom/picsart/subscription/SubscriptionOfferNames;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v4, :cond_1

    aget-object v7, v3, v5

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionOfferNames;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Lcom/picsart/subscription/SubscriptionOfferNames;->getFragment(Lcom/picsart/subscription/gold/TransformableScreenParams;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/base/BaseActivity;->canCommitFragments()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a07c6

    invoke-virtual {v2, v0, p1, v6}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_4
    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/subscription/SubscriptionCloseButton;

    sget v0, Lcom/picsart/subscription/SubscriptionOfferActivity;->z:I

    iget-object v0, v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->i:Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->x(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_5
    new-instance p1, Lmyobfuscated/R70/g;

    invoke-direct {p1, v2}, Lmyobfuscated/R70/g;-><init>(Lcom/picsart/subscription/gold/OfferScreenBaseActivity;)V

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/transformable/SubscriptionCloseView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
