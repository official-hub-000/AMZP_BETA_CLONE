.class public final synthetic Lmyobfuscated/Bk/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/E;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bk/E;->a:I

    const/16 v2, 0xa

    const-string v3, "it"

    const/high16 v4, 0x14000000

    const-string v5, "android.intent.action.VIEW"

    const-string v6, "loadedItem"

    const/4 v8, 0x5

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v7, v0, Lmyobfuscated/Bk/E;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->o0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PQ/b;

    iget-object v3, v7, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->h0:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->Q1()Lcom/picsart/premium/preview/c;

    move-result-object v4

    iget v4, v4, Lcom/picsart/premium/preview/c;->s:I

    invoke-virtual {v2, v3, v1, v4}, Lmyobfuscated/PQ/b;->p4(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lcom/picsart/chooser/api/premium/entity/LoadedItem;I)V

    iget-object v1, v7, Lcom/picsart/premium/preview/PremiumPackagePreviewFragment;->k0:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "premiumPackage"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :pswitch_0
    check-cast v7, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    sget-object v2, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->f:Ljava/lang/String;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v2

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v4, Lmyobfuscated/YQ/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v15, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v11, :cond_2

    if-eq v4, v12, :cond_2

    if-ne v4, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    :goto_0
    sget-object v4, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v2, v5, v14

    aput-object v3, v5, v15

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v5, v11

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object v3

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v14

    aput-object v1, v5, v15

    aput-object v3, v5, v13

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v3, v4, v14

    aput-object v1, v4, v15

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v7, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    iget-object v2, v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->E0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v3, :cond_5

    invoke-interface {v3, v2}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_5
    invoke-virtual {v7}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/Y5/l;->C4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void

    :pswitch_2
    check-cast v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v2, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->P:Lmyobfuscated/i6/a;

    invoke-virtual {v1}, Lmyobfuscated/i6/a;->a()Lmyobfuscated/W7/b;

    move-result-object v1

    invoke-virtual {v7}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_7
    move-object v1, v10

    :goto_2
    iget-object v3, v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->N0:Lmyobfuscated/X6/c;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v10

    :cond_8
    invoke-virtual {v2, v1, v10}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N4(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_9
    return-void

    :pswitch_3
    check-cast v7, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;

    invoke-virtual {v7}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;->e2()Lcom/picsart/chooser/shape/recent/presenter/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-void

    :pswitch_4
    check-cast v7, Lcom/picsart/premium/packagelist/PremiumPackageListActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    sget v2, Lcom/picsart/premium/packagelist/PremiumPackageListActivity;->g:I

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "activityForResult"

    invoke-virtual {v2, v3, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v3, "extraLoadedItem"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v2

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v4, Lmyobfuscated/VQ/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v15, :cond_e

    if-eq v4, v13, :cond_d

    if-eq v4, v11, :cond_c

    if-eq v4, v12, :cond_c

    if-ne v4, v8, :cond_b

    goto :goto_3

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v14

    aput-object v3, v4, v15

    aput-object v1, v4, v13

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v4, v11

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "picsart://editor?component=%s&category=shop&package-id=%s&package-item=%s&is-per-item=%b"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v14

    aput-object v1, v4, v15

    aput-object v3, v4, v13

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "picsart://editor?component=text&category=shop&package-id=%s&package-item=%s&item-path=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v14

    aput-object v3, v4, v15

    aput-object v1, v4, v13

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "picsart://editor?chooser=%s&category=shop&package-id=%s&package-item=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v7, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_f
    :goto_5
    return-void

    :pswitch_5
    check-cast v7, Lcom/picsart/subscription/grace/OnHoldFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/subscription/grace/OnHoldFragment;->i0:Lmyobfuscated/TT/a;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    sget-object v2, Lcom/picsart/subscription/grace/OnHoldFragment;->i0:Lmyobfuscated/TT/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://play.google.com/store/account/subscriptions/fix?docId=subs:com.picsart.studio:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    :goto_6
    return-void

    :pswitch_6
    check-cast v7, Lmyobfuscated/K70/e;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v7, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/RV/b;->X(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/RV/b;->X(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/RV/b;->X(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast v7, Lmyobfuscated/U40/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v3, "fakeId"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, Lmyobfuscated/U40/c;->a:Ljava/lang/ref/WeakReference;

    iget-object v4, v7, Lmyobfuscated/U40/c;->i:Lcom/picsart/studio/replaypopup/presenter/a;

    iget-object v5, v7, Lmyobfuscated/U40/c;->j:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_13
    move-object v6, v10

    :goto_7
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v13, -0x2

    invoke-direct {v11, v9, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    invoke-virtual {v11, v14, v9, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v11, 0x7f0d0506

    invoke-virtual {v9, v11, v8, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-direct {v11, v3}, Lcom/picsart/studio/views/PicsartProgressBar;-><init>(Landroid/content/Context;)V

    const/high16 v16, 0x42600000    # 56.0f

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v12

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x11

    iput v12, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lmyobfuscated/NW/i;

    invoke-direct {v12, v3}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v15}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    new-instance v13, Lmyobfuscated/AW/c;

    invoke-direct {v13, v2, v12, v7}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v7, Lmyobfuscated/U40/c;->g:Lmyobfuscated/AW/c;

    iget-object v2, v7, Lmyobfuscated/U40/c;->c:Lmyobfuscated/YI/j;

    if-eqz v2, :cond_14

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v2, "replayHistoryCardConfig"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/picsart/imagebrowser/replay/b;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/picsart/imagebrowser/replay/b;-><init>(Landroid/view/View;Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroidx/recyclerview/widget/o;Lmyobfuscated/Qk0/c;)V

    move-object/from16 v2, v16

    goto :goto_8

    :cond_14
    move-object/from16 v18, v5

    move-object v2, v10

    :goto_8
    iput-object v2, v7, Lmyobfuscated/U40/c;->d:Lcom/picsart/imagebrowser/replay/b;

    new-instance v2, Lmyobfuscated/v30/d;

    const-string v5, "app_start_replay_pop_up"

    invoke-direct {v2, v3, v10, v10, v5}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v5, v15}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v9, 0x7f14039d

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    const v9, 0x7f140396

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getTryButtonTitle()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v2, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f060070

    invoke-static {v9, v13}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v15, 0x7f060493

    invoke-static {v13, v15}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v13

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v25, v10

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v9, v13}, [I

    move-result-object v9

    invoke-direct {v15, v10, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f070082

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v15, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v5, v2, Lmyobfuscated/v30/d;->l:Landroid/view/View;

    invoke-virtual {v5, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lmyobfuscated/BL/a;

    const/16 v10, 0x12

    invoke-direct {v9, v7, v10, v12, v6}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    const v6, 0x7f1406aa

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/v30/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v14}, Lmyobfuscated/v30/d;->j(Z)V

    new-instance v16, Lmyobfuscated/U40/b;

    iget-object v3, v7, Lmyobfuscated/U40/c;->h:Lmyobfuscated/e2/L;

    iget-object v6, v7, Lmyobfuscated/U40/c;->d:Lcom/picsart/imagebrowser/replay/b;

    iget-object v9, v7, Lmyobfuscated/U40/c;->i:Lcom/picsart/studio/replaypopup/presenter/a;

    iget-object v10, v7, Lmyobfuscated/U40/c;->g:Lmyobfuscated/AW/c;

    if-eqz v10, :cond_18

    new-instance v13, Lmyobfuscated/TY/f;

    invoke-direct {v13, v7}, Lmyobfuscated/TY/f;-><init>(Lmyobfuscated/U40/c;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/U40/b;-><init>(Lmyobfuscated/e2/L;Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/studio/replaypopup/presenter/a;Landroid/widget/FrameLayout;Lmyobfuscated/AW/c;Lmyobfuscated/TY/f;)V

    move-object/from16 v6, v16

    move-object/from16 v3, v20

    iput-object v6, v2, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, v2, Lmyobfuscated/v30/d;->a:Z

    if-nez v5, :cond_15

    iget-object v5, v2, Lmyobfuscated/v30/d;->h:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v5, v6, v8, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_15
    iget-object v5, v2, Lmyobfuscated/v30/d;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v5, v6, v8, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    :goto_9
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lmyobfuscated/v30/d;->i(I)V

    invoke-virtual {v2}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object v2

    const-string v5, "show(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lmyobfuscated/U40/c;->e:Lcom/facebook/login/i;

    const v5, 0x7f0a0f12

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const v5, 0x438f8000    # 287.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v5, -0x2

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    new-instance v2, Lmyobfuscated/Ee0/h;

    const/4 v5, 0x4

    invoke-direct {v2, v7, v5}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lmyobfuscated/NW/i;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v4, Lcom/picsart/studio/replaypopup/presenter/a;->d:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/Sh0/c;

    const/4 v6, 0x2

    invoke-direct {v5, v7, v6, v11, v3}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/NZ/b;

    const/16 v6, 0x15

    invoke-direct {v3, v6, v5}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v4, v1}, Lcom/picsart/studio/replaypopup/presenter/a;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const-string v1, "c"

    const-string v2, "FakeId empty"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lmyobfuscated/U40/c;->e:Lcom/facebook/login/i;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_a

    :cond_17
    const-string v1, "dialog"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v25

    :cond_18
    const-string v1, "getJsonObserver"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v25

    :cond_19
    :goto_a
    return-void

    :pswitch_8
    check-cast v7, Lcom/picsart/subscription/goldnew/RetentionGoldPageActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/picsart/subscription/goldnew/RetentionGoldPageActivity;->g:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_1a
    return-void

    :pswitch_9
    check-cast v7, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/F2;

    if-eqz v1, :cond_1d

    iget-object v2, v7, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->i0:Lmyobfuscated/CO/i;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, Lmyobfuscated/l60/F2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v2, v7, Lcom/picsart/subscription/gold/SubscriptionFaqFragment;->i0:Lmyobfuscated/CO/i;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/l60/F2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/P;

    const v6, 0x7f0d0573

    invoke-virtual {v4, v6, v3, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v8, 0x7f0a0120

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_1c

    const v8, 0x7f0a0147

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_1c

    const v8, 0x7f0a0707

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;

    if-eqz v18, :cond_1c

    const v8, 0x7f0a070b

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1c

    move-object/from16 v16, v6

    check-cast v16, Landroid/widget/LinearLayout;

    const v8, 0x7f0a08b1

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_1c

    new-instance v15, Lmyobfuscated/Bt/c;

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/Bt/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    move-object/from16 v8, v16

    move-object/from16 v9, v18

    move-object/from16 v6, v19

    move-object/from16 v10, v21

    iget-object v11, v5, Lmyobfuscated/l60/P;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v5, Lmyobfuscated/l60/P;->c:Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lmyobfuscated/Kh0/a;

    const/16 v10, 0x18

    invoke-direct {v6, v9, v10}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v6, Lcom/picsart/subscription/gold/d;

    invoke-direct {v6, v15, v2, v7, v5}, Lcom/picsart/subscription/gold/d;-><init>(Lmyobfuscated/Bt/c;Lmyobfuscated/CO/i;Lcom/picsart/subscription/gold/SubscriptionFaqFragment;Lmyobfuscated/l60/P;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    return-void

    :pswitch_a
    move-object/from16 v25, v10

    check-cast v7, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    const-string v2, "buttonsMap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v14, 0x1

    if-ltz v14, :cond_20

    check-cast v3, Lmyobfuscated/l60/e1;

    iget-boolean v5, v3, Lmyobfuscated/l60/e1;->l:Z

    if-eqz v5, :cond_1e

    iput-object v3, v7, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->s0:Lmyobfuscated/l60/e1;

    :cond_1e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v7, v3, v1, v5}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->X1(Lmyobfuscated/l60/e1;Ljava/util/Map;Landroid/content/Context;)V

    :cond_1f
    move v14, v4

    goto :goto_c

    :cond_20
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v25

    :cond_21
    invoke-virtual {v7}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v1

    iget-object v2, v7, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->s0:Lmyobfuscated/l60/e1;

    iget-object v1, v1, Lcom/picsart/subscription/transformable/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object/from16 v25, v10

    check-cast v7, Lcom/picsart/collections/CollectionActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/picsart/collections/CollectionActivity;->v:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v7, Lcom/picsart/collections/CollectionActivity;->f:I

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/picsart/collections/CollectionActivity;->f:I

    invoke-virtual {v7, v2}, Lcom/picsart/collections/CollectionActivity;->S(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/collections/CollectionActivity;->T()V

    goto :goto_e

    :cond_22
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_23

    iget v3, v7, Lcom/picsart/collections/CollectionActivity;->f:I

    sub-int/2addr v3, v2

    if-le v3, v9, :cond_23

    move-object v10, v1

    goto :goto_d

    :cond_23
    move-object/from16 v10, v25

    :goto_d
    if-eqz v10, :cond_24

    iget v1, v7, Lcom/picsart/collections/CollectionActivity;->f:I

    sub-int/2addr v1, v2

    iput v1, v7, Lcom/picsart/collections/CollectionActivity;->f:I

    invoke-virtual {v7, v1}, Lcom/picsart/collections/CollectionActivity;->S(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/collections/CollectionActivity;->T()V

    :cond_24
    :goto_e
    return-void

    :pswitch_c
    check-cast v7, Lmyobfuscated/A2/m;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/e2/A;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v2, v7, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qc/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_25
    return-void

    :pswitch_d
    check-cast v7, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lmyobfuscated/O6/j;->close()V

    return-void

    :pswitch_e
    check-cast v7, Lmyobfuscated/Nw/f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_26

    goto :goto_f

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_27

    iget-object v1, v7, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1, v14}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->u(Z)V

    goto :goto_10

    :cond_27
    :goto_f
    iget-object v2, v7, Lmyobfuscated/Nw/f;->i:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    if-eqz v2, :cond_28

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->setProgress(I)V

    :cond_28
    :goto_10
    return-void

    :pswitch_f
    move-object/from16 v25, v10

    check-cast v7, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    iget-object v2, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v7}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Z1()Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    move-result-object v4

    iget-object v5, v7, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    if-eqz v4, :cond_29

    iget-object v10, v4, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    goto :goto_11

    :cond_29
    move-object/from16 v10, v25

    :goto_11
    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_12

    :cond_2a
    iget-object v1, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v2, Lmyobfuscated/NR/x;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v15, :cond_2d

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2d

    if-eq v1, v11, :cond_2c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2b

    goto :goto_12

    :cond_2b
    sget-object v1, Lmyobfuscated/vR/r1;->a:Lmyobfuscated/vR/r1;

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    if-eqz v3, :cond_2e

    new-instance v1, Lmyobfuscated/vR/S;

    sget-object v2, Lcom/picsart/search/SearchLoginActionType;->SAVE:Lcom/picsart/search/SearchLoginActionType;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v6, "extra.item.id"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/vR/S;-><init>(Lcom/picsart/search/SearchLoginActionType;Ljava/util/Map;)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    if-eqz v3, :cond_2e

    new-instance v1, Lmyobfuscated/vR/k1;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v2

    invoke-direct {v1, v6, v7, v2}, Lmyobfuscated/vR/k1;-><init>(JZ)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2e
    :goto_12
    return-void

    :pswitch_10
    check-cast v7, Lmyobfuscated/Lu/n;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/wk/B;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_2f

    goto :goto_13

    :cond_2f
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    if-nez v1, :cond_30

    goto :goto_13

    :cond_30
    invoke-virtual {v7, v1}, Lmyobfuscated/Lu/n;->N1(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)V

    :goto_13
    return-void

    :pswitch_11
    check-cast v7, Lmyobfuscated/Ki/o;

    invoke-virtual {v7}, Lmyobfuscated/Ki/o;->j()V

    return-void

    :pswitch_12
    check-cast v7, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    sget-object v1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->q4()V

    return-void

    :pswitch_13
    check-cast v7, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Y1()Lmyobfuscated/YA/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/e;->c:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v15

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {v7}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Y1()Lmyobfuscated/YA/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/e;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v3, "errorMessage"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    move v7, v14

    goto :goto_14

    :cond_31
    const/16 v7, 0x8

    :goto_14
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_14
    check-cast v7, Lmyobfuscated/Kh0/h;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    iget-object v2, v7, Lmyobfuscated/Kh0/h;->l:Lmyobfuscated/BZ/m;

    sget-object v3, Lmyobfuscated/Kh0/h;->o:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v14

    invoke-interface {v2, v7, v3, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v7, Lmyobfuscated/J30/g0;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pV/m;

    if-eqz v1, :cond_35

    iget-object v2, v1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    if-nez v2, :cond_32

    goto/16 :goto_16

    :cond_32
    iget-object v1, v1, Lmyobfuscated/pV/m;->a:Lcom/picsart/studio/Resource$Status;

    sget-object v3, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    if-ne v1, v3, :cond_35

    sget-object v1, Lcom/picsart/image/ImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/JA/j;->t()Lcom/picsart/image/ImageItem;

    move-result-object v1

    check-cast v2, Lmyobfuscated/N50/a;

    iget-object v3, v2, Lmyobfuscated/N50/a;->i:Lcom/picsart/image/ImageItem;

    if-nez v3, :cond_33

    iget-wide v2, v2, Lmyobfuscated/N50/a;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/picsart/image/ImageItem;->P1(J)V

    goto :goto_15

    :cond_33
    move-object v1, v3

    :goto_15
    iget-object v2, v7, Lmyobfuscated/J30/e;->e0:Lmyobfuscated/G30/J;

    iget-object v3, v2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/l;->notifyItemRemoved(I)V

    :cond_34
    iget-wide v1, v7, Lmyobfuscated/J30/g0;->D0:J

    iget-object v3, v7, Lmyobfuscated/J30/g0;->H0:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_35

    iget-object v1, v7, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->M1(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f14004c

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lmyobfuscated/J30/g0;->C0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v2

    const v3, 0x7f1408a6

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1408a7

    invoke-virtual {v7, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lmyobfuscated/J30/e;->P1(Ljava/lang/String;)V

    :cond_35
    :goto_16
    return-void

    :pswitch_16
    check-cast v7, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v7, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v2}, Lmyobfuscated/NW/i;->dismiss()V

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_UPLOADED:Lcom/picsart/localnotification/NotifierActions;

    const-string v3, "notifier_action"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "photo_url"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "imageType"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "profile_image"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v7, v2}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->S1(Ljava/lang/String;)V

    goto :goto_17

    :cond_36
    invoke-virtual {v7, v2}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->T1(Ljava/lang/String;)V

    :goto_17
    iput-boolean v15, v7, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->q0:Z

    invoke-virtual {v7}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->Q1()V

    :cond_37
    return-void

    :pswitch_17
    move-object/from16 v25, v10

    check-cast v7, Lmyobfuscated/J30/K;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pV/m;

    iget-object v1, v1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    if-nez v1, :cond_38

    move-object/from16 v10, v25

    goto :goto_18

    :cond_38
    check-cast v1, Lmyobfuscated/N50/a;

    iget-object v10, v1, Lmyobfuscated/N50/a;->j:Lcom/picsart/user/model/ViewerUser;

    :goto_18
    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    iget-object v3, v7, Lmyobfuscated/J30/K;->u0:Lmyobfuscated/G30/u;

    if-nez v3, :cond_39

    sget-object v1, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    goto :goto_1a

    :cond_39
    iget-object v3, v3, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_3b

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-nez v4, :cond_3a

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    goto :goto_1a

    :cond_3a
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_3b
    sget-object v1, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    :goto_1a
    if-eqz v1, :cond_3c

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget-object v2, v7, Lmyobfuscated/J30/K;->u0:Lmyobfuscated/G30/u;

    if-eqz v2, :cond_3c

    iget-object v3, v2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_3c
    return-void

    :pswitch_18
    check-cast v7, Lmyobfuscated/J30/k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v7, v1}, Lmyobfuscated/J30/k;->onFailure(Ljava/lang/Exception;)V

    return-void

    :pswitch_19
    check-cast v7, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;

    invoke-virtual {v7}, Lcom/picsart/chooser/template/recent/presenter/RecentTemplatesFragment;->e2()Lcom/picsart/chooser/template/recent/presenter/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    return-void

    :pswitch_1a
    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->n:I

    iget-object v2, v7, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->k:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void

    :pswitch_1b
    move-object/from16 v25, v10

    check-cast v7, Lcom/picsart/ads/SplashHouseAdActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yk/p;

    sget v2, Lcom/picsart/ads/SplashHouseAdActivity;->t:I

    iget-object v2, v1, Lmyobfuscated/yk/p;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto/16 :goto_26

    :cond_3d
    iget-object v1, v1, Lmyobfuscated/yk/p;->a:Ljava/util/List;

    iget v2, v7, Lcom/picsart/ads/SplashHouseAdActivity;->m:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_3e

    move v2, v14

    goto :goto_1b

    :cond_3e
    iget v2, v7, Lcom/picsart/ads/SplashHouseAdActivity;->m:I

    :goto_1b
    iput v2, v7, Lcom/picsart/ads/SplashHouseAdActivity;->m:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yk/r;

    iput-object v1, v7, Lcom/picsart/ads/SplashHouseAdActivity;->i:Lmyobfuscated/yk/r;

    if-eqz v1, :cond_50

    iget-object v2, v1, Lmyobfuscated/yk/r;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v3}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v7}, Lmyobfuscated/Rf0/s;->E(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v1, Lmyobfuscated/yk/r;->c:Ljava/lang/String;

    const-string v6, "image"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object/from16 v28, v3

    goto :goto_1c

    :cond_3f
    iget-object v6, v1, Lmyobfuscated/yk/r;->d:Ljava/lang/String;

    move-object/from16 v28, v6

    :goto_1c
    new-instance v26, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v6, v1, Lmyobfuscated/yk/r;->c:Ljava/lang/String;

    const/16 v32, 0x18

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    invoke-direct/range {v26 .. v33}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v10, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_40

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1d

    :cond_40
    move-object/from16 v6, v25

    :goto_1d
    if-eqz v6, :cond_41

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_41
    iget-object v6, v1, Lmyobfuscated/yk/r;->g:Lmyobfuscated/l60/v2;

    iput-object v6, v7, Lcom/picsart/ads/SplashHouseAdActivity;->j:Lmyobfuscated/l60/v2;

    if-eqz v6, :cond_46

    iget-object v10, v6, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_42

    goto :goto_1e

    :cond_42
    iget-object v10, v6, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_43

    goto :goto_1e

    :cond_43
    iget-object v10, v6, Lmyobfuscated/l60/v2;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_44

    goto :goto_1e

    :cond_44
    iget-object v6, v6, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_45

    goto :goto_1e

    :cond_45
    move v6, v15

    goto :goto_1f

    :cond_46
    :goto_1e
    move v6, v14

    :goto_1f
    iput-boolean v6, v7, Lcom/picsart/ads/SplashHouseAdActivity;->r:Z

    if-nez v6, :cond_48

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->d:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->d:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v6, Lmyobfuscated/Bk/O;

    invoke-direct {v6, v7, v15}, Lmyobfuscated/Bk/O;-><init>(Lcom/picsart/ads/SplashHouseAdActivity;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_47
    move/from16 v17, v11

    goto/16 :goto_22

    :cond_48
    iget-object v6, v7, Lcom/picsart/ads/SplashHouseAdActivity;->j:Lmyobfuscated/l60/v2;

    if-eqz v6, :cond_47

    iget-object v10, v6, Lmyobfuscated/l60/v2;->f:Ljava/lang/String;

    iget-object v12, v7, Lcom/picsart/ads/SplashHouseAdActivity;->h:Ljava/lang/String;

    iget-object v13, v6, Lmyobfuscated/l60/v2;->h:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v6, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    move/from16 v17, v11

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_49

    const/4 v12, 0x2

    new-array v8, v12, [I

    aput v14, v8, v14

    aput v14, v8, v15

    goto :goto_20

    :cond_49
    const/4 v12, 0x2

    new-array v8, v12, [I

    aput v13, v8, v14

    aput v13, v8, v15

    :goto_20
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v12, v9, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v8, Lmyobfuscated/Bk/O;

    const/4 v12, 0x2

    invoke-direct {v8, v7, v12}, Lmyobfuscated/Bk/O;-><init>(Lcom/picsart/ads/SplashHouseAdActivity;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v6, Lmyobfuscated/l60/v2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    iget-object v6, v6, Lmyobfuscated/l60/v2;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4a

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_21

    :cond_4a
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_21
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_22
    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v4, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    sget-object v6, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_ZOOM:Lcom/picsart/studio/video/ResizeModeType;

    invoke-virtual {v4, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setVideoScaleType(Lcom/picsart/studio/video/ResizeModeType;)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v4, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaHeight(I)V

    new-instance v27, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual/range {v26 .. v26}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getType()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v26 .. v26}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v26 .. v26}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v26 .. v26}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getAspectRatio()Ljava/lang/Float;

    move-result-object v31

    const/16 v33, 0x10

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v27 .. v34}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v6, v27

    invoke-virtual {v4, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    const-string v6, "video"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    if-nez v3, :cond_4b

    move v2, v15

    goto :goto_23

    :cond_4b
    move v2, v14

    :goto_23
    invoke-virtual {v4, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    iget-object v3, v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v3, v15}, Lmyobfuscated/e50/j;->h(Z)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v6, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_4c

    move-object v10, v3

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_24

    :cond_4c
    move-object/from16 v10, v25

    :goto_24
    if-eqz v10, :cond_4d

    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4d
    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-boolean v5, v7, Lcom/picsart/ads/SplashHouseAdActivity;->r:Z

    if-eqz v5, :cond_4e

    if-eqz v2, :cond_4e

    move v2, v14

    goto :goto_25

    :cond_4e
    const/4 v2, 0x4

    :goto_25
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Lmyobfuscated/A40/a;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v4, v7}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    new-instance v2, Lmyobfuscated/AF/l;

    const/4 v5, 0x4

    invoke-direct {v2, v7, v5, v4, v1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setOnVideoEndListener(Lmyobfuscated/Qk0/c;)V

    :cond_4f
    invoke-virtual {v7}, Lcom/picsart/ads/SplashHouseAdActivity;->P()Lmyobfuscated/K70/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    iget-object v2, v7, Lcom/picsart/ads/SplashHouseAdActivity;->e:Ljava/lang/String;

    const-string v3, "Started service"

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/picsart/ads/SplashHouseAdActivity;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Bk/b;

    iget-object v3, v7, Lcom/picsart/ads/SplashHouseAdActivity;->k:Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/ads/SplashHouseAdActivity;->l:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, Lmyobfuscated/yk/r;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "adSessionId"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "waterfallId"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Jk/e;

    const-string v7, "native_ad_view"

    invoke-direct {v6, v7, v14}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "ad_sid"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v8, "waterfall_id"

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v8, "touch_point"

    const-string v9, "app_open_splash"

    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "ad_provider"

    const-string v10, "picsart"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "mediator"

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-array v10, v10, [Lkotlin/Pair;

    aput-object v7, v10, v14

    aput-object v3, v10, v15

    const/16 v23, 0x2

    aput-object v4, v10, v23

    aput-object v8, v10, v17

    const/16 v24, 0x4

    aput-object v9, v10, v24

    invoke-static {v10}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v4, "position"

    invoke-static {v4, v5, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    const-string v4, "house_ad_id"

    invoke-static {v4, v1, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    iput-object v3, v6, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    iget-object v1, v2, Lmyobfuscated/Bk/b;->b:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v6}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_50
    :goto_26
    return-void

    :pswitch_1c
    check-cast v7, Lcom/picsart/ads/NativeInterstitialActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yk/l;

    sget v3, Lcom/picsart/ads/NativeInterstitialActivity;->i:I

    if-eqz v1, :cond_53

    iget-object v3, v1, Lmyobfuscated/yk/l;->a:Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/ads/NativeInterstitialActivity;->f:Lmyobfuscated/BO/a;

    if-eqz v4, :cond_52

    const-string v5, "v2"

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, v4, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_51
    iget-object v3, v4, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/ImageView;

    new-instance v5, Lcom/facebook/internal/g0;

    const/16 v6, 0x9

    invoke-direct {v5, v7, v6}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v7, Lcom/picsart/ads/NativeInterstitialActivity;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/mk0/b;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/mk0/b;->b:Lmyobfuscated/Ck/g;

    invoke-interface {v4, v5, v3}, Lmyobfuscated/Ck/g;->b(Landroid/content/Context;Landroid/view/ViewGroup;)Z

    :cond_52
    iget-object v3, v7, Lcom/picsart/ads/NativeInterstitialActivity;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/viewmodel/a;

    iget-object v3, v3, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/A7/a;

    const/16 v5, 0xf

    invoke-direct {v4, v7, v5}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/AC/f;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v4}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v7, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v7, Lcom/picsart/ads/NativeInterstitialActivity;->f:Lmyobfuscated/BO/a;

    if-eqz v3, :cond_53

    iget-object v4, v3, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/Button;

    iget-object v3, v3, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lmyobfuscated/yk/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/yk/l;->d:Lmyobfuscated/yk/c;

    if-eqz v1, :cond_53

    iget-object v3, v1, Lmyobfuscated/yk/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/A40/a;

    invoke-direct {v3, v2, v1, v7}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_53
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
