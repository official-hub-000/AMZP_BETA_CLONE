.class public final synthetic Lmyobfuscated/BF/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BF/i;->a:I

    iput-object p2, p0, Lmyobfuscated/BF/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BF/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/BF/i;->a:I

    sget v0, Lmyobfuscated/Mp/j;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BF/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BF/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/BF/i;->a:I

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const-string v3, "$this$AnimatedVisibility"

    const-string v4, "clickType"

    const v7, 0x7f140b45

    const-string v8, "item"

    const-string v9, "source"

    sget-object v10, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/16 v12, 0x12

    const/4 v5, 0x0

    const/16 v6, 0x13

    const/4 v15, 0x1

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x0

    iget-object v14, v0, Lmyobfuscated/BF/i;->c:Ljava/lang/Object;

    iget-object v11, v0, Lmyobfuscated/BF/i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lmyobfuscated/wF/b;

    check-cast v14, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a1/e;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    iget v4, v1, Lmyobfuscated/a1/e;->a:F

    move-object v5, v2

    check-cast v5, Landroidx/compose/runtime/d;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v3, v13

    :cond_1
    and-int/2addr v3, v6

    if-ne v3, v12, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v3, Lmyobfuscated/M/a;

    iget v4, v11, Lmyobfuscated/wF/b;->d:I

    invoke-direct {v3, v4}, Lmyobfuscated/M/a;-><init>(I)V

    sget-object v18, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget v4, Lmyobfuscated/DF/f;->a:F

    sget v5, Lmyobfuscated/DF/f;->b:F

    iget v1, v1, Lmyobfuscated/a1/e;->a:F

    new-instance v6, Lmyobfuscated/K/v;

    invoke-direct {v6, v4, v5, v4, v1}, Lmyobfuscated/K/v;-><init>(FFFF)V

    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget v1, Lmyobfuscated/DF/f;->d:F

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v23

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v22

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    new-instance v4, Lmyobfuscated/uy/h;

    const/16 v1, 0x15

    invoke-direct {v4, v11, v14, v1}, Lmyobfuscated/uy/h;-><init>(Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v4

    check-cast v26, Lmyobfuscated/Qk0/c;

    const v28, 0x1b0030

    const/16 v29, 0x194

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v29}, Landroidx/compose/foundation/lazy/grid/a;->b(Lmyobfuscated/M/b;Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/grid/f;Lmyobfuscated/K/u;ZLmyobfuscated/K/f;Lmyobfuscated/K/d;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_2
    return-object v16

    :pswitch_0
    check-cast v11, Lcom/picsart/studio/profile/view/a;

    check-cast v14, Lcom/picsart/user/model/ViewerUser;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v4, Lmyobfuscated/w40/m;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/16 v4, 0x65

    const-string v10, "com.socialin.android.preference.PreferencesActivity"

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->r1:Lmyobfuscated/Tb0/a;

    iget-object v4, v11, Lcom/picsart/studio/profile/view/a;->s1:Lmyobfuscated/a2/o;

    new-instance v5, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v3, v6, v13}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v1, Lmyobfuscated/Wd0/a;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/Wd0/a;->c(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/picsart/studio/profile/view/a;->r1:Lmyobfuscated/Tb0/a;

    iget-object v4, v11, Lcom/picsart/studio/profile/view/a;->s1:Lmyobfuscated/a2/o;

    new-instance v5, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v3, v6, v13}, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v2, Lmyobfuscated/Wd0/a;

    invoke-virtual {v2, v4, v5}, Lmyobfuscated/Wd0/a;->c(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;)V

    goto/16 :goto_4

    :pswitch_3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_force_legacy_settings"

    invoke-virtual {v1, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isDiscoverCreatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/picsart/studio/picsart/profile/util/d;->j(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->y1:Lmyobfuscated/qx/d;

    if-eqz v1, :cond_8

    invoke-static {v8}, Lmyobfuscated/qx/d;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_8
    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    sget-object v2, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CREATORS_BUTTON_CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CREATORS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/W8/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/E40/c;->h:Lmyobfuscated/Jk/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SUBSCRIPTION_OFFER_OPEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const-string v1, "picsart://subscription?type=full-screen-promotion"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "source_sid"

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_9
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_4

    :pswitch_6
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/w40/g;

    invoke-direct {v3, v11, v14, v13}, Lmyobfuscated/w40/g;-><init>(Lcom/picsart/studio/profile/view/a;Lcom/picsart/user/model/ViewerUser;I)V

    move-object v9, v11

    move-object v13, v3

    move-object v7, v11

    move-wide v11, v1

    invoke-virtual/range {v7 .. v13}, Lcom/picsart/studio/profile/view/a;->c2(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;JLmyobfuscated/Qk0/a;)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->UNBLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->USER_PLOFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->BLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "other"

    const/16 v4, 0x11d4

    invoke-virtual {v11, v4, v1, v2, v3}, Lcom/picsart/studio/profile/view/a;->a2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v1, v1, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v1, :cond_b

    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v14}, Lmyobfuscated/S30/k;->g(Landroid/content/Context;Landroidx/fragment/app/k;Lcom/picsart/user/model/ViewerUser;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->LOGOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v1, v2, v11, v3}, Lmyobfuscated/S30/k;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v11, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-virtual {v11, v1, v5, v2, v13}, Lcom/picsart/studio/profile/view/a;->d2(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Z)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    :pswitch_b
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->UPLOAD_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lmyobfuscated/S30/k;->c(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :pswitch_c
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    iget-object v3, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/KV/c;->c(ZZ)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, v11, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    const-string v3, "https://picsart.com/u/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v15, v5}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_b
    :goto_4
    return-object v16

    :pswitch_d
    check-cast v11, Lmyobfuscated/v70/d;

    check-cast v14, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L/b;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_d

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_6

    :cond_d
    :goto_5
    invoke-static {v11, v14, v2, v13}, Lcom/picsart/subscription/credits/history/ui/a;->f(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_6
    return-object v16

    :pswitch_e
    check-cast v11, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    check-cast v14, Lmyobfuscated/a2/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    move-object/from16 v3, p3

    check-cast v3, Lcom/picsart/masker/BrushFragment;

    const-string v4, "selectionFragment"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "refinementFragment"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "brushFragment"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v11, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Y0:Z

    if-eqz v4, :cond_e

    invoke-virtual {v14, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v14, v3}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_e
    iget-object v4, v11, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->W0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    sget-object v5, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;->SELECTION:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$Mode;

    if-ne v4, v5, :cond_f

    invoke-virtual {v14, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v14, v3}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v14, v2}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v14, v1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v14, v3}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :goto_7
    return-object v14

    :pswitch_f
    check-cast v11, Lmyobfuscated/n7/c;

    check-cast v14, Lmyobfuscated/Q5/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BQ/h;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/BQ/j;

    const-string v4, "safeSourceValue"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeMaskBuffer"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeColorValue"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "maskValue"

    const/4 v6, 0x4

    invoke-static {v2, v4, v6}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v11, Lmyobfuscated/n7/c;->h:Lmyobfuscated/BQ/g;

    const-string v2, "shapeOf"

    invoke-static {v1, v2, v6}, Lmyobfuscated/fD/b;->j(Lmyobfuscated/BQ/h;Ljava/lang/String;I)Lcom/picsart/picore/RXGraph/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/RXGraph/i;->b()Lmyobfuscated/CQ/h;

    move-result-object v2

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v6, "device"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v13

    :goto_8
    if-ge v9, v8, :cond_10

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x2

    goto :goto_8

    :cond_10
    invoke-virtual {v7, v13, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v3, "color"

    const-string v8, "size"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7, v15, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v21, "SolidColor"

    const-wide v22, -0x11cb05b20bd86daaL    # -7.58290744479232E222

    const-string v20, "solidColor"

    move-object/from16 v26, v4

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v26}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    const-string v4, "output"

    invoke-virtual {v2, v4, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    sget-object v7, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "image"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v21, "Gray"

    const-wide v22, 0x75a417b096e376a7L    # 4.827042219186343E258

    const-string v20, "gray"

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    invoke-static/range {v20 .. v26}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    const/16 v4, 0xb

    const/4 v6, 0x6

    invoke-static {v4, v6, v5}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v4

    const/16 v7, 0x10

    invoke-static {v2, v3, v4, v7}, Lmyobfuscated/fD/d;->y(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/i;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-static {v2, v5, v6}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iget v3, v14, Lmyobfuscated/Q5/a;->b:I

    int-to-float v3, v3

    const-string v4, "saturation"

    const/4 v7, 0x4

    invoke-static {v4, v3, v7}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/n7/c;->g:Lmyobfuscated/BQ/f;

    const/4 v3, 0x0

    invoke-static {v5, v3, v6}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v4

    iget-object v8, v11, Lmyobfuscated/n7/c;->g:Lmyobfuscated/BQ/f;

    const-string v9, "null cannot be cast to non-null type com.picsart.picore.x.value.virtual.RXVirtualFloat"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v6}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v3

    invoke-static {v2, v4, v8, v3}, Lmyobfuscated/fD/d;->m(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/f;Lmyobfuscated/BQ/f;Lmyobfuscated/BQ/f;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    iget v3, v14, Lmyobfuscated/Q5/a;->c:I

    const-string v4, "fade"

    invoke-static {v3, v7, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/n7/c;->f:Lmyobfuscated/BQ/i;

    iget-object v3, v11, Lmyobfuscated/n7/c;->h:Lmyobfuscated/BQ/g;

    if-eqz v3, :cond_11

    const-string v4, "maskedValue"

    const/16 v5, 0x10

    invoke-static {v1, v2, v3, v4, v5}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/n7/c;->f:Lmyobfuscated/BQ/i;

    invoke-static {v1, v2, v3, v5}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    :cond_11
    const-string v1, "resultImage"

    invoke-static {v5, v1, v7}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v11, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    check-cast v14, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/mC/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    iget-boolean v3, v2, Lmyobfuscated/mC/a;->a:Z

    const/16 v4, 0x1f

    if-eqz v3, :cond_14

    iget-boolean v1, v1, Lmyobfuscated/mC/l;->b:Z

    if-eqz v1, :cond_14

    invoke-virtual {v11}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v2, v2, Lmyobfuscated/mC/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/l60/a2;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/l60/a2;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_13

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v7, Lmyobfuscated/ZX/d;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v3, v2}, Lmyobfuscated/ZX/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    goto :goto_9

    :cond_13
    move-object v2, v5

    :goto_9
    invoke-static {v1}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v6, Lmyobfuscated/mC/c;

    new-instance v7, Lmyobfuscated/mC/k;

    invoke-direct {v7, v3, v2, v13}, Lmyobfuscated/mC/k;-><init>(Landroid/os/Handler;Landroid/view/ViewPropertyAnimator;I)V

    invoke-direct {v6, v5, v7, v4}, Lmyobfuscated/mC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    goto/16 :goto_d

    :cond_14
    :goto_a
    iget-object v1, v11, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->x0:Lmyobfuscated/mC/i;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lmyobfuscated/mC/i;->j:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mC/l;

    iget-boolean v3, v2, Lmyobfuscated/mC/l;->b:Z

    if-eqz v3, :cond_16

    iget-object v2, v2, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    iget-boolean v2, v2, Lmyobfuscated/mC/a;->a:Z

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_17
    :goto_b
    invoke-virtual {v11}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v11}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v2, Lmyobfuscated/lw/d;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    if-eqz v6, :cond_18

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v7, Lmyobfuscated/iY/r;

    invoke-direct {v7, v3, v1, v2, v15}, Lmyobfuscated/iY/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    goto :goto_c

    :cond_18
    move-object v2, v5

    :goto_c
    invoke-static {v1}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v6, Lmyobfuscated/mC/c;

    new-instance v7, Lmyobfuscated/mC/k;

    invoke-direct {v7, v3, v2, v15}, Lmyobfuscated/mC/k;-><init>(Landroid/os/Handler;Landroid/view/ViewPropertyAnimator;I)V

    invoke-direct {v6, v5, v7, v4}, Lmyobfuscated/mC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    invoke-interface {v1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_19
    :goto_d
    invoke-virtual {v11, v14}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Y1(Ljava/util/ArrayList;)V

    return-object v16

    :pswitch_11
    check-cast v11, Lmyobfuscated/Y/N;

    check-cast v14, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K/j;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const-string v4, "$this$CreditsBalanceSheetContent"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1b

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_10

    :cond_1b
    :goto_e
    invoke-interface {v11}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fP/a;

    check-cast v2, Landroidx/compose/runtime/d;

    if-nez v1, :cond_1c

    const v1, 0x29b568ce

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->V(I)V

    :goto_f
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_10

    :cond_1c
    const v3, 0x29b568cf

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v14, v1, v2, v13}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->S(Lmyobfuscated/fP/a;Lmyobfuscated/Y/f;I)V

    goto :goto_f

    :goto_10
    return-object v16

    :pswitch_12
    const/4 v8, 0x4

    check-cast v11, Lmyobfuscated/fP/t;

    check-cast v14, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const-string v4, "$this$BalanceSheet"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1e

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v17, v8

    goto :goto_11

    :cond_1d
    const/16 v17, 0x2

    :goto_11
    or-int v3, v3, v17

    :cond_1e
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v12, :cond_20

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_14

    :cond_20
    :goto_12
    if-eqz v11, :cond_21

    iget-object v5, v11, Lmyobfuscated/fP/t;->d:Ljava/lang/String;

    :cond_21
    check-cast v2, Landroidx/compose/runtime/d;

    if-nez v5, :cond_22

    const v1, -0x55ea9da2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/d;->V(I)V

    :goto_13
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_14

    :cond_22
    const v4, -0x55ea9da1

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->V(I)V

    and-int/lit8 v3, v3, 0xe

    invoke-virtual {v14, v1, v5, v2, v3}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->P(Lmyobfuscated/K/h;Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    goto :goto_13

    :goto_14
    return-object v16

    :pswitch_13
    check-cast v11, Lcom/beautify/studio/impl/styles/b;

    check-cast v14, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/m8/m;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    const-string v4, "safeType"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeParams"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeEffectName"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/beautify/studio/impl/styles/b;->a(Ljava/lang/String;Lmyobfuscated/m8/m;)Lmyobfuscated/l8/d;

    move-result-object v1

    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast v11, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast v14, Lcom/picsart/userProjects/internal/files/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v1, v2, v3}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->V1(Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;I)V

    return-object v16

    :pswitch_15
    check-cast v11, Lcom/picsart/userProjects/internal/files/d;

    check-cast v14, Lmyobfuscated/BF/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fileItem"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/picsart/userProjects/internal/files/d;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-boolean v6, v6, Lmyobfuscated/Cd0/U;->i:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_24

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    move v1, v13

    goto :goto_15

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    move v1, v15

    :goto_15
    iget-object v3, v11, Lcom/picsart/userProjects/internal/files/d;->c:Lmyobfuscated/hd0/b;

    if-eqz v1, :cond_26

    sget-object v6, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DESELECT:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    :goto_16
    move-object/from16 v18, v6

    goto :goto_17

    :cond_26
    sget-object v6, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->SELECT:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    goto :goto_16

    :goto_17
    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-object v6, v6, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v6}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/cd0/d;

    iget-object v6, v6, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_19

    :cond_27
    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_28
    const/4 v13, -0x1

    :goto_19
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_29
    move-object/from16 v20, v5

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cd0/U;

    iget-object v5, v5, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v5}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x18

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, Lmyobfuscated/hd0/b;->r4(Lmyobfuscated/hd0/b;Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v3

    xor-int/2addr v1, v15

    new-instance v5, Lmyobfuscated/Cd0/z;

    invoke-direct {v5, v2, v3, v1}, Lmyobfuscated/Cd0/z;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v14, v1, v2, v3}, Lmyobfuscated/BF/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    return-object v16

    :pswitch_16
    check-cast v11, Lcom/picsart/search/ui/util/b;

    check-cast v14, Lmyobfuscated/QR/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lcom/picsart/social/ClickAction;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "action"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v14, Lmyobfuscated/QR/a;->e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v4, v5, v13

    invoke-virtual {v11, v1, v2, v3, v5}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    return-object v16

    :pswitch_17
    check-cast v11, Lmyobfuscated/Qk0/a;

    check-cast v14, Lmyobfuscated/Y/N;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/h;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/Y/f;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/WH/q;->s(Lmyobfuscated/Ei0/g;)J

    move-result-wide v6

    const-string v1, "spinner"

    invoke-static {v1, v4, v13}, Landroidx/compose/animation/core/d;->j(Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/c;

    move-result-object v18

    const/16 v1, 0x3e8

    sget-object v3, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    const/4 v9, 0x2

    invoke-static {v1, v9, v3}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v5, v3}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v21

    const/16 v24, 0x71b8

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x43b40000    # 360.0f

    const-string v22, "rotation"

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v25}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v4, Lmyobfuscated/r0/t;->b:J

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v8}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide v4

    sget-object v8, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v3, v4, v5, v8}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v17

    move-object/from16 v4, v23

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2b

    new-instance v3, Lmyobfuscated/J/l;

    invoke-direct {v3}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v18, v3

    check-cast v18, Lmyobfuscated/J/k;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2c

    if-ne v5, v10, :cond_2d

    :cond_2c
    new-instance v5, Lmyobfuscated/OY/H;

    invoke-direct {v5, v11, v14, v15}, Lmyobfuscated/OY/H;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;I)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v21, v5

    check-cast v21, Lmyobfuscated/Qk0/a;

    const/16 v22, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/c;->e(Lmyobfuscated/k0/m;Lmyobfuscated/J/k;Lmyobfuscated/G/n;ZLmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v8, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v9

    invoke-static {v4, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v11, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_1b
    sget-object v11, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v11, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v5, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v9, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v9, :cond_2f

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    :cond_2f
    invoke-static {v8, v4, v8, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_30
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v5, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a1/b;

    sget v5, Lcom/picsart/studio/editor/tool/remove/composeui/i;->b:F

    invoke-interface {v3, v5}, Lmyobfuscated/a1/b;->U(F)F

    move-result v3

    sget v5, Lcom/picsart/studio/editor/tool/remove/composeui/i;->a:F

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-virtual {v4, v6, v7}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_31

    if-ne v8, v10, :cond_32

    :cond_31
    new-instance v8, Lmyobfuscated/OY/J;

    invoke-direct {v8, v6, v7, v3, v1}, Lmyobfuscated/OY/J;-><init>(JFLmyobfuscated/F/z;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lmyobfuscated/Qk0/c;

    const/4 v3, 0x6

    invoke-static {v2, v8, v4, v3}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v16

    :pswitch_18
    const/4 v8, 0x4

    const/4 v9, 0x2

    check-cast v11, Ljava/util/ArrayList;

    sget v1, Lmyobfuscated/Mp/j;->c:F

    check-cast v14, Lmyobfuscated/Qk0/c;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/h;

    move-object/from16 v4, p2

    check-cast v4, Lmyobfuscated/Y/f;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "$this$BoxWithConstraints"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_34

    move-object v7, v4

    check-cast v7, Landroidx/compose/runtime/d;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_1c

    :cond_33
    move v8, v9

    :goto_1c
    or-int/2addr v5, v8

    :cond_34
    and-int/2addr v5, v6

    if-ne v5, v12, :cond_36

    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/d;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_35

    goto :goto_1d

    :cond_35
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_21

    :cond_36
    :goto_1d
    iget-object v5, v3, Landroidx/compose/foundation/layout/h;->a:Lmyobfuscated/a1/b;

    iget-wide v6, v3, Landroidx/compose/foundation/layout/h;->b:J

    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->d(J)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v6, v7}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    invoke-interface {v5, v3}, Lmyobfuscated/a1/b;->Q(I)F

    move-result v3

    goto :goto_1e

    :cond_37
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1e
    sget v5, Lmyobfuscated/Mp/j;->a:F

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v15

    if-gez v6, :cond_38

    move v6, v13

    :cond_38
    int-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-static {v6, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gtz v3, :cond_3f

    check-cast v4, Landroidx/compose/runtime/d;

    const v1, 0x46b42da0

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->V(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    invoke-static {}, Landroidx/compose/foundation/layout/a;->h()Lmyobfuscated/K/e;

    move-result-object v2

    sget-object v3, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    const/4 v6, 0x6

    invoke-static {v2, v3, v4, v6}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v2

    iget v3, v4, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v4, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v6, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v7, v4, Landroidx/compose/runtime/d;->O:Z

    if-eqz v7, :cond_39

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->i0()V

    :goto_1f
    sget-object v6, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v2, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v5, v4, Landroidx/compose/runtime/d;->O:Z

    if-nez v5, :cond_3a

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    invoke-static {v3, v4, v3, v2}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_3b
    sget-object v2, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v2, v4}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v1, -0x1bf14203

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Mp/k;

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3c

    if-ne v5, v10, :cond_3d

    :cond_3c
    new-instance v5, Lmyobfuscated/Mp/g;

    invoke-direct {v5, v13, v14, v2}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Lmyobfuscated/Qk0/a;

    invoke-static {v2, v5, v4, v13}, Lmyobfuscated/Mp/j;->a(Lmyobfuscated/Mp/k;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_20

    :cond_3e
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_21

    :cond_3f
    check-cast v4, Landroidx/compose/runtime/d;

    const v3, 0x46b985be

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v4}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v3

    const-string v5, "chooserNoAccessToolsList"

    invoke-static {v2, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v3, v4, v6}, Lcom/picsart/chooser/media/scrollbar/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v17

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v21

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_40

    if-ne v2, v10, :cond_41

    :cond_40
    new-instance v2, Lmyobfuscated/Ih0/P;

    invoke-direct {v2, v12, v11, v14}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v25, v2

    check-cast v25, Lmyobfuscated/Qk0/c;

    const/16 v27, 0x6000

    const/16 v28, 0xec

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v28}, Landroidx/compose/foundation/lazy/a;->c(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_21
    return-object v16

    :pswitch_19
    check-cast v11, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;

    check-cast v14, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/v2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/ia0/f;

    sget-object v3, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->k0:Lmyobfuscated/F2/i;

    const-string v3, "button"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<unused var>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/picsart/subscription/upsell/SubscriptionUpsellFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/d;

    iget-object v1, v1, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    if-eqz v14, :cond_42

    invoke-virtual {v14}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v5

    :cond_42
    if-nez v5, :cond_43

    const-string v5, ""

    :cond_43
    invoke-virtual {v2, v13, v1, v5}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_1a
    move-object v8, v11

    check-cast v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    move-object v10, v14

    check-cast v10, Lmyobfuscated/I40/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    const-string v4, "profileMenuAction"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceSid"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->m0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/profileminiapp/handler/a;

    iget-object v9, v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->r0:Lmyobfuscated/tK/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/L40/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "getValue(...)"

    packed-switch v1, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1b
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->REPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/L40/a;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/L40/a;-><init>(Lcom/picsart/studio/profileminiapp/handler/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;I)V

    invoke-virtual {v7, v8, v1, v3, v6}, Lcom/picsart/studio/profileminiapp/handler/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v7, v8, v9, v10}, Lcom/picsart/studio/profileminiapp/handler/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V

    goto/16 :goto_26

    :pswitch_1c
    invoke-virtual {v10}, Lmyobfuscated/I40/a;->d()Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->UNBLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_22
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_44
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_22

    :goto_23
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmyobfuscated/I40/a;->e()Z

    move-result v3

    invoke-static {v7, v1, v3}, Lcom/picsart/studio/profileminiapp/handler/a;->e(Lcom/picsart/studio/profileminiapp/handler/a;Ljava/lang/String;Z)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->USER_PLOFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BLOCK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/picsart/studio/profileminiapp/handler/a;->c:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-eqz v2, :cond_45

    move v2, v15

    goto :goto_24

    :cond_45
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    move v2, v13

    :goto_24
    invoke-virtual {v10}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v4, v4, v11

    if-lez v4, :cond_46

    invoke-virtual {v10}, Lmyobfuscated/I40/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_46

    goto :goto_25

    :cond_46
    move v15, v13

    :goto_25
    if-eqz v2, :cond_49

    if-nez v15, :cond_47

    goto :goto_26

    :cond_47
    new-instance v6, Lmyobfuscated/L40/a;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/L40/a;-><init>(Lcom/picsart/studio/profileminiapp/handler/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;I)V

    invoke-virtual {v7, v8, v1, v3, v6}, Lcom/picsart/studio/profileminiapp/handler/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v7, v8, v9, v10}, Lcom/picsart/studio/profileminiapp/handler/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V

    goto :goto_26

    :pswitch_1d
    iget-object v1, v7, Lcom/picsart/studio/profileminiapp/handler/a;->a:Lmyobfuscated/M40/b;

    invoke-virtual {v1, v8}, Lmyobfuscated/M40/b;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_26

    :pswitch_1e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_48

    goto :goto_26

    :cond_48
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lmyobfuscated/I40/a;->e()Z

    move-result v2

    invoke-static {v7, v3, v2}, Lcom/picsart/studio/profileminiapp/handler/a;->e(Lcom/picsart/studio/profileminiapp/handler/a;Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lmyobfuscated/I40/a;->c()Ljava/lang/String;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v2, v3, v13

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "https://picsart.com/u/%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v15, v5}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_49
    :goto_26
    :pswitch_1f
    return-object v16

    :pswitch_20
    check-cast v11, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    check-cast v14, Lcom/picsart/user/model/ViewerUser;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    const-string v4, "profileMenuAction"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceSid"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_27

    :cond_4a
    sget-object v3, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->HIDDEN_POSTS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    if-ne v1, v3, :cond_4c

    invoke-virtual {v11, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v24, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4d

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->i0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tb0/a;

    iget-object v4, v11, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->n0:Lmyobfuscated/a2/o;

    if-nez v4, :cond_4b

    goto :goto_27

    :cond_4b
    new-instance v6, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    const-string v9, "private_space"

    invoke-direct {v6, v9, v7, v8, v2}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    move-object/from16 v17, v3

    check-cast v17, Lmyobfuscated/Wd0/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-virtual/range {v17 .. v24}, Lmyobfuscated/Wd0/a;->b(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;)V

    invoke-virtual {v11}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/PageType;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v5}, Lcom/picsart/studio/profile/viewmodel/a;->M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_4c
    invoke-virtual {v11}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->R1()Lmyobfuscated/M40/b;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v11, v14}, Lmyobfuscated/M40/b;->a(Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;)V

    :cond_4d
    :goto_27
    return-object v16

    :pswitch_21
    check-cast v11, Lmyobfuscated/zF/b;

    check-cast v14, Lmyobfuscated/DF/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K/z;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$Button"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_4f

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_28

    :cond_4e
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2a

    :cond_4f
    :goto_28
    iget-object v1, v11, Lmyobfuscated/zF/b;->a:Ljava/lang/String;

    if-nez v1, :cond_50

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    const v3, -0x62ac3638

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->V(I)V

    const v3, 0x7f140bad

    invoke-static {v1, v3}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v20, v3

    goto :goto_29

    :cond_50
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, -0x62ac3828

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v20, v1

    :goto_29
    sget-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/jy/l;

    iget-object v1, v1, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-static {v1, v2}, Lmyobfuscated/Cl0/b;->w0(Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;)Lmyobfuscated/P0/y;

    move-result-object v22

    iget-wide v3, v14, Lmyobfuscated/DF/a;->b:J

    const/16 v29, 0x0

    const/16 v30, 0xf2

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v23, v3

    invoke-static/range {v20 .. v30}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    :goto_2a
    return-object v16

    :pswitch_22
    check-cast v11, Ljava/util/List;

    check-cast v14, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v14, v2, v13}, Lmyobfuscated/bd/s;->d(ILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v16

    :pswitch_23
    const/4 v8, 0x4

    const/4 v9, 0x2

    check-cast v11, Lmyobfuscated/BF/b;

    check-cast v14, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a1/e;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_52

    iget v4, v1, Lmyobfuscated/a1/e;->a:F

    move-object v5, v2

    check-cast v5, Landroidx/compose/runtime/d;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v4

    if-eqz v4, :cond_51

    goto :goto_2b

    :cond_51
    move v8, v9

    :goto_2b
    or-int/2addr v3, v8

    :cond_52
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v12, :cond_54

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_2c

    :cond_53
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2d

    :cond_54
    :goto_2c
    iget v4, v11, Lmyobfuscated/BF/b;->d:I

    if-le v4, v15, :cond_55

    check-cast v2, Landroidx/compose/runtime/d;

    const v4, 0x1c78298d

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->V(I)V

    iget v1, v1, Lmyobfuscated/a1/e;->a:F

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v11, v1, v14, v2, v3}, Lmyobfuscated/bd/s;->b(Lmyobfuscated/BF/b;FLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_2d

    :cond_55
    check-cast v2, Landroidx/compose/runtime/d;

    const v4, 0x1c79df6d

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/d;->V(I)V

    iget v1, v1, Lmyobfuscated/a1/e;->a:F

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v11, v1, v14, v2, v3}, Lmyobfuscated/bd/s;->c(Lmyobfuscated/BF/b;FLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_2d
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch
.end method
