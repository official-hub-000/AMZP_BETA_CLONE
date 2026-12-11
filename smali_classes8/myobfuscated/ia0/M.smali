.class public final synthetic Lmyobfuscated/ia0/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/M;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/M;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/ia0/M;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/ia0/M;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/q;->d:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    new-instance v1, Lmyobfuscated/Bh/f;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/ia0/M;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->A0:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/ia0/M;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    sub-int/2addr v4, v5

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v4, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->o0:Lcom/picsart/subscription/RadioButton;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Q1(Ljava/util/Map;Lcom/picsart/subscription/RadioButton;)V

    iget-object p1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/SM/q;->d:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-ne p1, v5, :cond_5

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p1

    iget-object v0, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_4

    move v3, v5

    :cond_4
    invoke-static {p1, v3}, Lcom/picsart/subscription/s;->s4(Lcom/picsart/subscription/s;Z)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lmyobfuscated/ia0/M;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
