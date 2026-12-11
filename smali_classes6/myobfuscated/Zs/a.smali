.class public final synthetic Lmyobfuscated/Zs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zs/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zs/a;->b:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Zs/a;->a:I

    const-string v2, "<destruct>"

    const-string v3, ""

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/Zs/a;->b:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    sget v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    iget-object v2, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v3, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    iget-object v1, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Zs/b;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-object v1, v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    sget v2, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v4, "source"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Jq/e;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lmyobfuscated/Jq/e;-><init>(I)V

    const-string v4, "save"

    invoke-virtual {v6, v6, v1, v4, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->l2(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    sget v2, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->q2(Z)V

    :cond_3
    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    sget v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v4, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v7, v2, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v10, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v2, v4, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v11}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/picsart/chooser/StickerItemLoaded;->t()Z

    move-result v18

    iget-object v4, v4, Lcom/picsart/chooser/StickerItemLoaded;->y:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v21, v3

    goto :goto_1

    :cond_4
    move-object/from16 v21, v4

    :goto_1
    iget-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v13, v3, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/analytics/AnalyticsInfo;->c:Ljava/lang/String;

    const/16 v36, -0x1

    const/16 v37, 0xf

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const v35, -0xf8c5

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v3, v7, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v2}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->o2()Lcom/picsart/chooser/sticker/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/so/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v3, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-virtual {v6, v2, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->r2(Lcom/picsart/image/ImageItem;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    invoke-virtual {v6, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->q2(Z)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/a;

    sget v7, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    check-cast v2, Lmyobfuscated/so/w0;

    iget v1, v1, Lmyobfuscated/so/a;->b:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/chooser/sticker/presenter/c;->T:Lcom/wrapper/d;

    new-instance v9, Lmyobfuscated/l60/a1;

    new-instance v10, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v3

    :cond_5
    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v14

    iget-object v14, v14, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v3

    :cond_6
    iget-object v3, v2, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    const v40, 0x1ffffed0

    const/16 v41, 0x0

    const/4 v15, 0x0

    const-string v16, "sticker_discover"

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const/16 v39, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v41}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v21, 0x1ffffe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v3, Lmyobfuscated/Or/n;

    invoke-direct {v3, v6, v2, v1, v4}, Lmyobfuscated/Or/n;-><init>(Lmyobfuscated/qu/g;Ljava/lang/Object;II)V

    invoke-virtual {v8, v7, v9, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
