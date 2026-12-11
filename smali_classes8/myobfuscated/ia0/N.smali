.class public final synthetic Lmyobfuscated/ia0/N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

.field public final synthetic c:Lcom/picsart/subscription/SubscriptionRadioButton;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ia0/N;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/N;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iput-object p2, p0, Lmyobfuscated/ia0/N;->c:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/ia0/N;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ia0/N;->c:Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v2, p0, Lmyobfuscated/ia0/N;->b:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v4, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const-string v5, "id"

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "identifier"

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "secondary_package_id"

    iget-object v4, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->w0:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v4, "transformableScreenParams"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v3

    const-string v5, "feature_section_param"

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v0

    const-string v3, "feature_feature_group_param"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v0, v1, p1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Y1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Landroid/os/Bundle;)V

    :goto_2
    return-void

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->j0:Ljava/util/HashMap;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->q0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/La0/z;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/La0/z;->y()V

    :cond_7
    iput-object v1, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->q0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/La0/z;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/La0/z;->x()V

    :cond_8
    iget-object p1, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v1, p1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->V1(Lcom/picsart/subscription/SubscriptionRadioButton;Lmyobfuscated/SM/q;)V

    iget-object p1, v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    new-instance v0, Lmyobfuscated/ia0/N;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/ia0/N;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
