.class public final synthetic Lmyobfuscated/kJ/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kJ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/i;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 113

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/kJ/i;->a:I

    const-string v2, "show_replay_preview"

    const-string v3, "source_sid"

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lmyobfuscated/kJ/i;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->l0:Ljava/lang/String;

    iput-object v7, v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->l0:Ljava/lang/String;

    move-object v7, v2

    :cond_1
    return-object v7

    :pswitch_0
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    return-object v5

    :pswitch_1
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v2, "origin"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v7

    :goto_2
    return-object v5

    :pswitch_2
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v7

    :goto_3
    invoke-static {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object v1, v7

    new-instance v7, Lmyobfuscated/MI/b;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getValue(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v12, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move v12, v2

    goto :goto_4

    :cond_8
    move v12, v6

    :goto_4
    iget-object v2, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    sget-object v13, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v14, "intent.extra.ANALYTICS_METHOD"

    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v13, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    if-nez v1, :cond_c

    move-object v13, v5

    goto :goto_5

    :cond_c
    move-object v13, v1

    :goto_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v1, "toString(...)"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v9

    move-object v9, v11

    move-object v11, v2

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/MI/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v6

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object v1, v7

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const-string v3, "key_item"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ImageItem;

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_e

    invoke-static {v2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7

    :cond_e
    move-object v7, v1

    :goto_7
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v31

    new-instance v9, Lmyobfuscated/bJ/h;

    if-eqz v31, :cond_10

    new-instance v1, Lmyobfuscated/vR/w1;

    if-nez v2, :cond_f

    new-instance v32, Lcom/picsart/image/ImageItem;

    const/16 v111, -0x1

    const/16 v112, 0x1fff

    const/16 v33, 0x0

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

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, -0x1

    invoke-direct/range {v32 .. v112}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v2, v32

    :cond_f
    invoke-direct {v1, v2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    :goto_8
    move-object v10, v1

    goto/16 :goto_9

    :cond_10
    new-instance v1, Lmyobfuscated/vR/O;

    if-nez v2, :cond_11

    new-instance v32, Lcom/picsart/image/ImageItem;

    const/16 v111, -0x1

    const/16 v112, 0x1fff

    const/16 v33, 0x0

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

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, -0x1

    invoke-direct/range {v32 .. v112}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v2, v32

    :cond_11
    invoke-direct {v1, v2}, Lmyobfuscated/vR/O;-><init>(Lcom/picsart/image/ImageItem;)V

    goto/16 :goto_8

    :goto_9
    invoke-virtual {v8}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->T1()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_12

    const v1, 0x7fffffff

    move/from16 v23, v1

    goto :goto_a

    :cond_12
    move/from16 v23, v2

    :goto_a
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v3, "key_item_position"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    goto :goto_b

    :cond_13
    move/from16 v24, v6

    :goto_b
    iget-object v1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->f0:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    new-instance v1, Lmyobfuscated/bJ/B0;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lmyobfuscated/bJ/i0;

    invoke-direct {v5, v6, v6, v6, v6}, Lmyobfuscated/bJ/i0;-><init>(IIII)V

    invoke-direct {v1, v6, v3, v5}, Lmyobfuscated/bJ/B0;-><init>(ZLjava/util/List;Lmyobfuscated/bJ/i0;)V

    new-instance v28, Lmyobfuscated/bJ/c;

    invoke-direct/range {v28 .. v28}, Lmyobfuscated/bJ/c;-><init>()V

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->MORE:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    aput-object v5, v3, v6

    sget-object v5, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->SOURCES:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    aput-object v5, v3, v4

    sget-object v4, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->REMIXES:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    aput-object v4, v3, v2

    sget-object v2, Lcom/picsart/imagebrowser/ui/ImageBrowserSection;->SIMILAR:Lcom/picsart/imagebrowser/ui/ImageBrowserSection;

    const/4 v4, 0x3

    aput-object v2, v3, v4

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/4 v11, 0x0

    sget-object v12, Lmyobfuscated/vR/Z;->b:Lmyobfuscated/vR/Z;

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v26, v1

    invoke-direct/range {v9 .. v33}, Lmyobfuscated/bJ/h;-><init>(Lmyobfuscated/vR/f;Ljava/lang/Boolean;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;Lmyobfuscated/vR/a0;ZLmyobfuscated/bJ/C0;Lmyobfuscated/vR/f;Lmyobfuscated/vR/f;Lmyobfuscated/vR/f;ZLmyobfuscated/bJ/b;IILmyobfuscated/vR/r;Lmyobfuscated/bJ/B0;ZLmyobfuscated/bJ/c;ZZZZLjava/util/List;)V

    return-object v9

    :pswitch_5
    invoke-virtual {v8}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->S1()Lcom/picsart/imagebrowser/viewmodel/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kJ/h;

    const/16 v3, 0xf

    invoke-direct {v2, v8, v3}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_6
    new-instance v1, Lmyobfuscated/kJ/h;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v2}, Lmyobfuscated/kJ/h;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V

    return-object v1

    :pswitch_7
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v4, :cond_14

    goto :goto_c

    :cond_14
    move v4, v6

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object v1, v7

    new-instance v2, Lmyobfuscated/dJ/d;

    iget-object v5, v0, Lmyobfuscated/kJ/i;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget v3, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->z0:I

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_15

    const-string v1, "key_url_prefix"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    goto :goto_d

    :cond_15
    move-object v4, v1

    :goto_d
    iget-object v1, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/ca0/b;

    iget-object v7, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->s0:Lmyobfuscated/kJ/i;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/dJ/d;-><init>(ILjava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/ca0/b;Lmyobfuscated/kJ/i;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
