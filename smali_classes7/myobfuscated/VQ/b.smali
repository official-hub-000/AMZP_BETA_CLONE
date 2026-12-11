.class public final synthetic Lmyobfuscated/VQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/premium/packagelist/PremiumContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VQ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/VQ/b;->b:Lcom/picsart/premium/packagelist/PremiumContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/VQ/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/VQ/b;->b:Lcom/picsart/premium/packagelist/PremiumContentFragment;

    iget-object v0, v0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->m0:Lmyobfuscated/CO/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/VQ/b;->b:Lcom/picsart/premium/packagelist/PremiumContentFragment;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumContentFragment;->Q1()Lcom/picsart/premium/packagelist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/a;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->m0:Lmyobfuscated/CO/i;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iget-object v3, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->l0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    iget-object v6, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ko/c;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->i()Lmyobfuscated/Hh/h;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/Ko/c;->b:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Ko/c;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    iget-object v8, v3, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    invoke-virtual {v3, v7, v8}, Lcom/google/android/material/tabs/TabLayout;->b(Lmyobfuscated/Hh/h;Z)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "ARG_ANALYTICS_DATA"

    iget-object v9, v0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->j0:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v8, "tabName"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v9, 0x0

    const-string v10, "extra_is_from_comments"

    if-eqz v8, :cond_2

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :cond_2
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "mine"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "isMineTab"

    const/4 v8, 0x1

    invoke-virtual {v7, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v6, v0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->h0:Lcom/picsart/premium/packagelist/PackageListParams;

    const/4 v8, 0x0

    const-string v9, "packageListParams"

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getTouchPointName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    iget-object v6, v0, Lcom/picsart/premium/packagelist/PremiumContentFragment;->h0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v6, :cond_6

    new-instance v8, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-direct {v8}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;-><init>()V

    const-string v9, "extra.premium.package.params"

    invoke-virtual {v7, v9, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_7
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_8
    new-instance v5, Lmyobfuscated/K9/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    const-string v7, "getChildFragmentManager(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4, p1}, Lmyobfuscated/K9/s;-><init>(Landroidx/fragment/app/k;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v2, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    new-instance p1, Lmyobfuscated/K9/a;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/K9/a;-><init>(Lmyobfuscated/CO/i;Lcom/picsart/premium/packagelist/PremiumContentFragment;)V

    invoke-virtual {v2, p1}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
