.class public final synthetic Lmyobfuscated/VQ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VQ/j;->a:I

    iput-object p1, p0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/VQ/j;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->T:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "uid"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ko/n;

    iget-object v5, v4, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, Lmyobfuscated/Ko/n;->e:Z

    const/4 v5, 0x0

    iput-boolean v5, v4, Lmyobfuscated/Ko/n;->k:Z

    invoke-virtual {v2}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    const-string v2, "loadedItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ko/n;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->Q1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ko/n;

    iget-object v6, v5, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v3, v5

    :cond_4
    new-instance v4, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    iget-object v5, v3, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/Ko/n;->c:Lcom/picsart/chooser/api/premium/entity/PackageType;

    iget-object v7, v3, Lmyobfuscated/Ko/n;->b:Ljava/lang/String;

    iget-boolean v8, v3, Lmyobfuscated/Ko/n;->f:Z

    iget-object v9, v3, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    iget-object v10, v3, Lmyobfuscated/Ko/n;->i:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/Ko/n;->j:Lcom/picsart/chooser/api/premium/entity/BinaryData;

    invoke-direct/range {v4 .. v11}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;-><init>(Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;)V

    iget-object v3, v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->f0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/PQ/b;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v5

    iget v5, v5, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->H:I

    invoke-virtual {v3, v4, v1, v5}, Lmyobfuscated/PQ/b;->p4(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lcom/picsart/chooser/api/premium/entity/LoadedItem;I)V

    :goto_1
    iget-object v1, v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->o0:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->U1()V

    iget-object v2, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v4

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v5

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_4
    iget-boolean v6, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->u0:Z

    if-eqz v6, :cond_7

    new-instance v6, Lmyobfuscated/VQ/k;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lmyobfuscated/VQ/k;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-static {v3, v5, v4, v6}, Lmyobfuscated/b6/c;->H(Landroidx/fragment/app/FragmentActivity;IILandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v1

    goto/16 :goto_6

    :cond_7
    iget-object v6, v1, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/picsart/premium/packagelist/PackageListParams;->getCategory()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v9, "getString(...)"

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v7, "stickers"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140e9d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_1
    const-string v7, "masks"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140ea0

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_2
    const-string v7, "collages"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140e9e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_3
    const-string v7, "frames"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140e9f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_5
    new-instance v6, Lmyobfuscated/VQ/k;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lmyobfuscated/VQ/k;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-static {v3, v5, v4, v8, v6}, Lmyobfuscated/b6/c;->B(Landroidx/fragment/app/FragmentActivity;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v1

    :goto_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_d
    const-string v1, "packageListParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_e
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->U1()V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    iget-object v4, v2, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    new-instance v5, Lmyobfuscated/Or/h;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lmyobfuscated/Or/h;-><init>(ZLjava/lang/Object;I)V

    if-eqz v3, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/Or/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lmyobfuscated/VQ/h;->r:Z

    goto/16 :goto_2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->U1()V

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/VQ/h;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ko/n;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, Lmyobfuscated/l60/a1;

    iget-object v6, v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    const/4 v7, 0x0

    const-string v8, "packageListParams"

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSource()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getSourceSid()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getPromotionTouchPoint()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v2, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v6}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v2, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->m0:Lcom/picsart/premium/packagelist/PackageListParams;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/picsart/premium/packagelist/PackageListParams;->getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/chooser/subscription/ChooserRibbonParams;->getEditorCategory()Ljava/lang/String;

    move-result-object v18

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v39, 0x1ffffe00

    const/16 v40, 0x0

    const/4 v13, 0x0

    const-string v14, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v40}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v6, v9

    invoke-virtual {v3}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v7

    iget-boolean v13, v7, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->S:Z

    const/16 v16, 0x0

    const v17, 0x1fdffc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v6, v3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->k0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/wrapper/d;

    new-instance v7, Lcom/picsart/premium/packagelist/e;

    invoke-direct {v7, v3, v2, v1}, Lcom/picsart/premium/packagelist/e;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;Lmyobfuscated/Ko/n;I)V

    invoke-virtual {v6, v4, v5, v7}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_9

    :cond_12
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_13
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_14
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_15
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_16
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lmyobfuscated/VQ/j;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v2, v1}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->T1(Z)V

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->R1()Lmyobfuscated/VQ/h;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/VQ/h;->i:Z

    invoke-virtual {v1}, Lmyobfuscated/VQ/h;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ko/n;

    iget-boolean v5, v4, Lmyobfuscated/Ko/n;->g:Z

    if-nez v5, :cond_17

    iput-boolean v2, v4, Lmyobfuscated/Ko/n;->g:Z

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_19
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_3
        -0x25acffc0 -> :sswitch_2
        0x62dd707 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method
