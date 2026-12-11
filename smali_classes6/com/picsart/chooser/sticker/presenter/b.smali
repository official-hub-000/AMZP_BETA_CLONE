.class public final synthetic Lcom/picsart/chooser/sticker/presenter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/b;->a:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/root/popup/ChooserAction;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/so/T;

    sget v3, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->E0:I

    const-string v3, "action"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    sget-object v4, Lmyobfuscated/Zs/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/picsart/chooser/sticker/presenter/b;->a:Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    :cond_0
    invoke-virtual {v6, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->j2(Lmyobfuscated/so/T;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    sget v4, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_3

    new-instance v8, Lcom/picsart/chooser/UserLoaded;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    iget-object v4, v1, Lcom/picsart/user/model/ViewerUser;->M:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v19

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v9

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q0()Z

    move-result v20

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v17, v10

    const/16 v10, 0x20

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v20}, Lcom/picsart/chooser/UserLoaded;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v3

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    const-string v10, "analyticsData"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;

    invoke-direct {v10}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;-><init>()V

    iget-object v11, v8, Lcom/picsart/chooser/UserLoaded;->b:Ljava/lang/String;

    const-string v12, ""

    invoke-static {v10, v3, v11, v12, v9}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v3, v10, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v9, "ARG_USER"

    invoke-virtual {v3, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v8, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ARG_CATEGORY"

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v3, 0xe

    invoke-static {v6, v10, v7, v4, v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/picsart/chooser/root/presenter/b;->K4(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    goto :goto_3

    :pswitch_3
    instance-of v3, v2, Lmyobfuscated/so/w0;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lmyobfuscated/so/w0;

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v4

    new-instance v8, Lmyobfuscated/so/a;

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v9

    invoke-direct {v8, v3, v1, v9}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v4, v8}, Lcom/picsart/chooser/root/presenter/b;->E4(Lmyobfuscated/so/a;)V

    :cond_6
    iget-object v1, v6, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->D0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/root/popup/ItemInfoPopup;

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    invoke-virtual {v1, v7}, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->a(Ljava/lang/Boolean;)V

    goto :goto_3

    :pswitch_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v1

    iput-object v3, v1, Lcom/picsart/chooser/sticker/presenter/c;->Y:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$unSaveSticker$1;

    invoke-direct {v4, v1, v3, v7}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$unSaveSticker$1;-><init>(Lcom/picsart/chooser/sticker/presenter/c;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v4}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_7
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->LONG_PRESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v8, "getValue(...)"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v1}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->r2(Lcom/picsart/image/ImageItem;I)V

    :cond_8
    :goto_3
    invoke-virtual {v6}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;->p2()Lcom/picsart/chooser/sticker/presenter/c;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    sget v3, Lcom/picsart/chooser/root/popup/ItemInfoPopup;->m:I

    sget-object v3, Lmyobfuscated/Ir/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_5
    const-string v0, "no_action"

    :goto_4
    move-object/from16 v27, v0

    goto :goto_5

    :pswitch_6
    const-string v0, "profile_open"

    goto :goto_4

    :pswitch_7
    const-string v0, "delete"

    goto :goto_4

    :pswitch_8
    const-string v0, "try"

    goto :goto_4

    :pswitch_9
    const-string v0, "save"

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    const/16 v36, -0x2

    const/16 v37, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x1001

    move-object/from16 v19, v0

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    sget-object v2, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v3, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lmyobfuscated/fD/b;->S(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->D:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/chooser/ChooserAnalyticsData;->m:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {v3, v7, v2}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v3, "long_press"

    invoke-direct {v0, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
