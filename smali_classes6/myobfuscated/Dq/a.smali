.class public final synthetic Lmyobfuscated/Dq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Dq/a;->b:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Dq/a;->a:I

    const/4 v2, 0x0

    const-string v3, "<destruct>"

    const-string v4, "it"

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/Dq/a;->b:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Gq/a;

    sget-object v2, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Gq/a;->a:Lmyobfuscated/so/f0;

    iget v3, v1, Lmyobfuscated/Gq/a;->b:I

    iget-object v1, v1, Lmyobfuscated/Gq/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    iget-object v12, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    iget v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    const/16 v35, -0x1

    const/16 v36, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, -0x80041

    move/from16 v24, v1

    invoke-static/range {v7 .. v36}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v4, v2, v1}, Lcom/picsart/chooser/media/presenter/d;->P4(Lmyobfuscated/so/f0;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v4, v2, v3, v1}, Lcom/picsart/chooser/media/presenter/d;->N4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/f0;

    sget-object v2, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/presenter/d;

    new-instance v3, Lmyobfuscated/so/a;

    const/4 v4, -0x1

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    invoke-direct {v3, v1, v4, v6}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v2, v3}, Lcom/picsart/chooser/root/presenter/b;->E4(Lmyobfuscated/so/a;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v2, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->z4()V

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    :cond_0
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    iget-object v1, v1, Lcom/picsart/chooser/media/presenter/d;->P:Lmyobfuscated/so/E;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v3, v2}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    new-instance v3, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-direct {v3}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;-><init>()V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    invoke-static {v3, v4, v1, v7}, Lmyobfuscated/rL/q;->O(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/so/E;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    const/4 v1, 0x0

    const/16 v4, 0xe

    invoke-static {v6, v3, v1, v2, v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    :cond_1
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->t2(Lcom/picsart/image/ImageItem;I)V

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6, v1}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->r2(Z)V

    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/a;

    sget-object v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/presenter/d;

    iget-object v4, v4, Lcom/picsart/chooser/media/presenter/d;->N:Lcom/wrapper/d;

    new-instance v7, Lmyobfuscated/l60/a1;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v13, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v13

    :goto_0
    iget-object v13, v1, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    check-cast v13, Lmyobfuscated/so/f0;

    iget-object v13, v13, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    const v38, 0x1ffffed0

    const/16 v39, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const-string v14, "sticker_discover"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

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

    move-object/from16 v40, v12

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v40

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v19, 0x1ffffe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v8, Lmyobfuscated/Dq/d;

    invoke-direct {v8, v2, v6, v1}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v7, v8}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_4
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
