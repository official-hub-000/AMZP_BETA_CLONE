.class public final synthetic Lcom/picsart/home/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/home/l;->a:I

    iput-object p1, p0, Lcom/picsart/home/l;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/home/l;->a:I

    const-string v2, "adapterData"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/picsart/home/l;->b:Lcom/picsart/home/FeedContentFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    iget-object v10, v9, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v6

    :goto_0
    sget-object v11, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->HOME:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    if-ne v1, v11, :cond_c

    if-nez v10, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v11, -0x1e231e5b

    if-eq v1, v11, :cond_6

    const v5, 0x37d3aa90

    if-eq v1, v5, :cond_4

    const v5, 0x71813149

    if-eq v1, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v1, "share_profile"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v1

    new-instance v5, Lmyobfuscated/EI/k;

    invoke-direct {v5, v10}, Lmyobfuscated/EI/k;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-interface {v1, v5}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    goto :goto_3

    :cond_4
    const-string v1, "report_image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/picsart/home/FeedContentFragment$setUpOverFlowMenusActions$1$1;

    invoke-direct {v1, v9, v10, v6}, Lcom/picsart/home/FeedContentFragment$setUpOverFlowMenusActions$1$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_6
    const-string v1, "copy_url"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v10, v9, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_8
    move-object v10, v6

    :goto_1
    iget-object v11, v9, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v11

    goto :goto_2

    :cond_9
    move-object v11, v6

    :goto_2
    sget-object v12, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v11, v12, :cond_a

    const-string v5, "?edit_history=1"

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "https://picsart.com/i/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v8, v6}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    :cond_b
    :goto_3
    iput-object v6, v9, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v9, "getValue(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v11, v2, v6

    aput-object v12, v2, v8

    aput-object v10, v2, v4

    aput-object v9, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "overflow_tap"

    invoke-direct {v5, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_c
    :goto_4
    return-object v7

    :pswitch_0
    check-cast v9, Lcom/picsart/home/HomeContentFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lb0/h;

    sget v3, Lcom/picsart/home/HomeContentFragment;->D1:I

    iget-boolean v3, v1, Lmyobfuscated/lb0/h;->l:Z

    iget-object v4, v1, Lmyobfuscated/lb0/h;->n:Ljava/util/List;

    iget-boolean v8, v1, Lmyobfuscated/lb0/h;->p:Z

    iget-boolean v10, v1, Lmyobfuscated/lb0/h;->h:Z

    iget-wide v11, v1, Lmyobfuscated/lb0/h;->b:J

    if-eqz v3, :cond_e

    invoke-virtual {v9}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/home/upload/a;->q4(Ljava/lang/String;)V

    :cond_d
    move-object v8, v4

    goto/16 :goto_a

    :cond_e
    if-eqz v10, :cond_d

    iget-boolean v3, v1, Lmyobfuscated/lb0/h;->a:Z

    if-eqz v3, :cond_d

    if-nez v8, :cond_d

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v14

    iget-object v3, v1, Lmyobfuscated/lb0/h;->c:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object/from16 v23, v5

    goto :goto_5

    :cond_f
    move-object/from16 v23, v3

    :goto_5
    iget-boolean v3, v1, Lmyobfuscated/lb0/h;->g:Z

    if-eqz v3, :cond_10

    const-string v3, "sticker"

    :goto_6
    move-object/from16 v24, v3

    goto :goto_7

    :cond_10
    if-eqz v8, :cond_11

    const-string v3, "space"

    goto :goto_6

    :cond_11
    const-string v3, "photo"

    goto :goto_6

    :goto_7
    iget v3, v1, Lmyobfuscated/lb0/h;->d:I

    iget v5, v1, Lmyobfuscated/lb0/h;->e:I

    iget-object v1, v1, Lmyobfuscated/lb0/h;->o:Lmyobfuscated/lb0/c;

    if-eqz v1, :cond_12

    new-instance v25, Lcom/picsart/user/model/User;

    const/16 v32, 0x0

    const/16 v33, 0xff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v33}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    move v13, v3

    move-object v8, v4

    move-object/from16 v6, v25

    iget-wide v3, v1, Lmyobfuscated/lb0/c;->a:J

    invoke-virtual {v6, v3, v4}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    iget-boolean v1, v1, Lmyobfuscated/lb0/c;->d:Z

    iput-boolean v1, v6, Lcom/picsart/user/model/ViewerUser;->N:Z

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    :goto_8
    move-object/from16 v33, v6

    goto :goto_9

    :cond_12
    move v13, v3

    move-object v8, v4

    goto :goto_8

    :goto_9
    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v15, Lcom/picsart/image/ImageItem;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v94, -0x1

    const/16 v95, 0x1fff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const v93, -0x2a782

    invoke-direct/range {v15 .. v95}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v1

    iget-object v3, v9, Lcom/picsart/home/FeedContentFragment;->D0:Lcom/picsart/home/FeedRequestParams$CardsVersion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cardVersion"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/home/FeedViewModel$addItem$1;

    move-object/from16 v17, v3

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, Lcom/picsart/home/FeedViewModel$addItem$1;-><init>(Lcom/picsart/home/i;Ljava/util/List;Lcom/picsart/image/ImageItem;Lcom/picsart/home/FeedRequestParams$CardsVersion;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v13}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_a
    invoke-virtual {v9}, Lcom/picsart/home/HomeContentFragment;->s2()Lcom/picsart/home/upload/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/home/upload/a;->d:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move-object v4, v8

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->U1()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_POST_WITH_FOLLOWING_TAG:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    :cond_13
    return-object v7

    :pswitch_1
    check-cast v9, Lcom/picsart/home/HomeContentFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    sget v5, Lcom/picsart/home/HomeContentFragment;->D1:I

    iget-object v5, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v6, Lmyobfuscated/iI/d0;->c:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v8, :cond_15

    if-eq v5, v4, :cond_14

    if-eq v5, v3, :cond_14

    goto :goto_b

    :cond_14
    iget-object v1, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v12

    new-instance v14, Lmyobfuscated/iI/S0;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->D1()I

    move-result v1

    invoke-direct {v14, v3, v1}, Lmyobfuscated/iI/S0;-><init>(ZI)V

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/home/FeedViewModel$updateCarouselItem$1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/home/FeedViewModel$updateCarouselItem$1;-><init>(Lcom/picsart/home/i;JLmyobfuscated/iI/T0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v10}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_b

    :cond_15
    iget-object v1, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v9, v8}, Lcom/picsart/home/FeedContentFragment;->o2(Z)Lmyobfuscated/Ck0/w;

    :cond_16
    :goto_b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
