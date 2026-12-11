.class public final synthetic Lmyobfuscated/Eq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Eq/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Eq/c;->b:Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Eq/c;->a:I

    const-string v2, "it"

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/Eq/c;->b:Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v5, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->H0:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/media/presenter/d;->N:Lcom/wrapper/d;

    new-instance v6, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v12

    :goto_0
    const v37, 0x1fffffd0

    const/16 v38, 0x0

    const/4 v12, 0x0

    const-string v13, "replay_media_chooser"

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

    move-object/from16 v39, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v39

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v18, 0x1ffffe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v7, Lmyobfuscated/Dq/d;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v4, v1}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v6, v7}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/f0;

    sget v5, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->H0:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object v2

    new-instance v5, Lmyobfuscated/so/a;

    const/4 v6, -0x1

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    invoke-direct {v5, v1, v6, v4}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v2, v5}, Lcom/picsart/chooser/root/presenter/b;->E4(Lmyobfuscated/so/a;)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->H0:I

    invoke-virtual {v4}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
