.class public final synthetic Lmyobfuscated/AJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/AJ/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/AJ/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/AJ/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/Do/r;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v1, Lcom/picsart/user/model/ViewerUser;->N:Z

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Do/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->b()J

    move-result-wide v3

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->d()Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->c()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->f()Z

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->k()Lmyobfuscated/Do/r;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v15, Lcom/picsart/user/model/User;

    const/16 v22, 0x0

    const/16 v23, 0xff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lmyobfuscated/Do/r;->a()J

    move-result-wide v8

    invoke-virtual {v15, v8, v9}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {v7}, Lmyobfuscated/Do/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Do/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Do/r;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Do/r;->e()Z

    move-result v2

    iput-boolean v2, v15, Lcom/picsart/user/model/ViewerUser;->N:Z

    move-object/from16 v23, v15

    goto :goto_1

    :cond_1
    move-object/from16 v23, v2

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Do/q;->h()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->l()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->a()I

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->g()Z

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/Do/q;->e()Ljava/util/List;

    move-result-object v56

    move v1, v5

    new-instance v5, Lcom/picsart/image/ImageItem;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const v84, -0x40083

    const/16 v85, 0x1fff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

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

    const v83, -0x41022782

    move-object v6, v3

    invoke-direct/range {v5 .. v85}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v2, v5

    :cond_2
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Do/q;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v9

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v10

    new-instance v11, Lmyobfuscated/Do/r;

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v16

    iget-boolean v10, v10, Lcom/picsart/user/model/ViewerUser;->N:Z

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/Do/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v10, v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->C1()I

    move-result v11

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v13

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v14

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/Do/q;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Do/r;IIIZLjava/util/List;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    return-object v2

    :pswitch_2
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/mt/a;

    const-string v2, "ratioCard"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/j0;

    invoke-virtual {v1}, Lmyobfuscated/mt/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/mt/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/mt/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/mt/a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/mt/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/so/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/i;

    const-string v2, "chooserTag"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/x0;

    invoke-virtual {v1}, Lmyobfuscated/Do/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Do/i;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "#"

    invoke-static {v4, v6, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Do/i;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/Do/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/Do/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/so/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Eo/k;

    const-string v2, "tabConfig"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Eo/k;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/chooser/ChooserTabType;->DEFAULT:Lcom/picsart/chooser/ChooserTabType;

    invoke-static {}, Lcom/picsart/chooser/ChooserTabType;->values()[Lcom/picsart/chooser/ChooserTabType;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_4
    const/4 v7, 0x0

    if-ge v6, v5, :cond_7

    aget-object v8, v4, v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toUpperCase(...)"

    invoke-static {v7, v10, v2, v7, v11}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v8

    goto :goto_5

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-nez v7, :cond_8

    move-object v9, v3

    goto :goto_6

    :cond_8
    move-object v9, v7

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/Eo/k;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/Eo/k;->b()Ljava/lang/String;

    move-result-object v11

    iget v12, v1, Lmyobfuscated/Eo/k;->d:I

    new-instance v8, Lmyobfuscated/so/E;

    const/16 v13, 0x30

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/so/E;-><init>(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Eo/b;

    const-string v2, "chooserConfigInfo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->d()Z

    move-result v4

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->b()Z

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->c()Z

    move-result v6

    sget-object v2, Lmyobfuscated/Do/h;->b:Lmyobfuscated/AJ/a;

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->f()Lmyobfuscated/Eo/f;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lmyobfuscated/Ro/e;

    invoke-virtual {v1}, Lmyobfuscated/Eo/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Eo/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Ro/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v9, v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    new-instance v3, Lmyobfuscated/Ro/a;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Ro/a;-><init>(ZZZLjava/util/List;ZLmyobfuscated/Ro/e;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BP/g;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/fP/j;

    invoke-virtual {v1}, Lmyobfuscated/BP/g;->g()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/BP/g;->f()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/BP/g;->b()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_9

    :cond_b
    move v7, v6

    :goto_9
    add-int/2addr v5, v7

    goto :goto_a

    :cond_c
    move v5, v6

    :goto_a
    invoke-virtual {v1}, Lmyobfuscated/BP/g;->f()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_d
    move v7, v6

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/BP/g;->b()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c

    :cond_e
    move v8, v6

    :goto_c
    invoke-virtual {v1}, Lmyobfuscated/BP/g;->e()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/BP/g;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v4

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/BP/g;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move v10, v8

    move v8, v6

    move v6, v7

    move v7, v10

    move-object v10, v4

    :goto_d
    move-object v4, v2

    goto :goto_e

    :cond_11
    move v4, v8

    move v8, v6

    move v6, v7

    move v7, v4

    move-object v10, v1

    goto :goto_d

    :goto_e
    invoke-direct/range {v3 .. v10}, Lmyobfuscated/fP/j;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v2, "analyticsData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    iget v2, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->t:I

    iget-object v15, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->x:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->j0:Ljava/lang/String;

    new-instance v3, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v17, 0x0

    const/16 v19, 0x6408

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v19}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Dg0/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Dg0/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "?c"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "?r"

    invoke-static {v2, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    :cond_13
    :goto_f
    if-nez v2, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/Dg0/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "?c160x160"

    invoke-static {v2, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    new-instance v3, Lcom/picsart/widget/model/PicsartWidgetItemModel;

    invoke-virtual {v1}, Lmyobfuscated/Dg0/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/picsart/widget/model/PicsartWidgetItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/e;

    if-eqz v1, :cond_15

    sget-object v2, Lmyobfuscated/Do/h;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    goto/16 :goto_10

    :cond_15
    new-instance v2, Lcom/picsart/image/ImageItem;

    const/16 v81, -0x1

    const/16 v82, 0x1fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v80, -0x1

    invoke-direct/range {v2 .. v82}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v1, v2

    :goto_10
    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lretrofit2/Response;

    const-string v2, "response"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cr/d;

    if-eqz v1, :cond_16

    sget-object v2, Lmyobfuscated/Do/h;->g:Lmyobfuscated/Do/g;

    invoke-virtual {v1}, Lmyobfuscated/Cr/d;->a()Lmyobfuscated/Do/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/User;

    if-nez v1, :cond_17

    :cond_16
    new-instance v2, Lcom/picsart/user/model/User;

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    move-object v1, v2

    :cond_17
    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lretrofit2/Response;

    const-string v2, "response"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    if-eqz v1, :cond_18

    sget-object v2, Lmyobfuscated/so/v;->d:Lmyobfuscated/rt/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/User;

    goto :goto_11

    :cond_18
    new-instance v2, Lcom/picsart/user/model/User;

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    move-object v1, v2

    :goto_11
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/e;

    const-string v2, "chooserImage"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->t()I

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->d()I

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    const-string v2, ""

    :cond_19
    move-object v13, v2

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->v()Z

    move-result v20

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->h()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "fte"

    :goto_12
    move-object v14, v2

    goto :goto_13

    :cond_1a
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->u()Z

    move-result v15

    sget-object v2, Lmyobfuscated/Do/h;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/picsart/image/ImageItem;

    new-instance v4, Lmyobfuscated/so/w0;

    const/16 v19, 0x0

    const/16 v21, 0x5880

    const-string v6, "my_sticker"

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/e;

    const-string v2, "chooserImage"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "premium"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->g()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_15

    :cond_1b
    :goto_14
    move-object v7, v3

    goto :goto_16

    :cond_1c
    :goto_15
    sget-object v3, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v3}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :goto_16
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    if-nez v3, :cond_1f

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    move-object v8, v3

    if-eqz v2, :cond_20

    sget-object v2, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    :goto_17
    move-object v9, v2

    goto :goto_18

    :cond_20
    sget-object v2, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_17

    :goto_18
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "svg"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_19

    :cond_21
    const-string v3, "bitmap"

    :goto_19
    sget-object v2, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v5

    array-length v10, v5

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v10, :cond_23

    aget-object v12, v5, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    const-string v4, "toUpperCase(...)"

    invoke-static {v14, v15, v3, v14, v4}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_1b

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_23
    const/4 v12, 0x0

    :goto_1b
    if-nez v12, :cond_24

    move-object/from16 v17, v2

    goto :goto_1c

    :cond_24
    move-object/from16 v17, v12

    :goto_1c
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->t()I

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->d()I

    move-result v12

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_25

    move-object v14, v3

    goto :goto_1d

    :cond_25
    move-object v14, v2

    :goto_1d
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->v()Z

    move-result v21

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->h()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "fte"

    :goto_1e
    move-object v15, v2

    goto :goto_1f

    :cond_26
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :goto_1f
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->u()Z

    move-result v16

    sget-object v2, Lmyobfuscated/Do/h;->f:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/Do/e;->j()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->toJson()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_20

    :cond_27
    const/16 v20, 0x0

    :goto_20
    invoke-virtual {v1}, Lmyobfuscated/Do/e;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    move-object v13, v3

    goto :goto_21

    :cond_28
    move-object v13, v1

    :goto_21
    new-instance v5, Lmyobfuscated/so/w0;

    const/16 v18, 0x0

    const/16 v22, 0x1000

    invoke-direct/range {v5 .. v22}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    return-object v5

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/e;

    if-eqz v1, :cond_29

    sget-object v2, Lmyobfuscated/Bs/a;->f:Lmyobfuscated/AJ/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/w0;

    goto :goto_22

    :cond_29
    new-instance v2, Lmyobfuscated/so/w0;

    sget-object v6, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    const/16 v18, 0x0

    const v19, 0xfee0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    move-object v1, v2

    :goto_22
    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Do/k;

    const-string v2, "discoverResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Bs/a;->f:Lmyobfuscated/AJ/a;

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lmyobfuscated/so/N;

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v4

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    sget-object v4, Lmyobfuscated/Bs/a;->g:Lmyobfuscated/AJ/a;

    invoke-static {v4, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_23

    :cond_2a
    move-object v2, v3

    :goto_23
    if-nez v2, :cond_2b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2b
    move-object v5, v2

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2c
    move-object v6, v3

    new-instance v4, Lmyobfuscated/so/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    sget-object v4, Lmyobfuscated/Bs/a;->f:Lmyobfuscated/AJ/a;

    invoke-static {v4, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_24

    :cond_2d
    move-object v2, v3

    :goto_24
    if-nez v2, :cond_2e

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2e
    move-object v5, v2

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2f
    move-object v6, v3

    new-instance v4, Lmyobfuscated/so/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v4

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "baseResponse"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/k;

    if-eqz v1, :cond_30

    sget-object v2, Lmyobfuscated/Bs/a;->f:Lmyobfuscated/AJ/a;

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->c()Lmyobfuscated/Do/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Do/d;->b()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Do/h;->c:Lmyobfuscated/AJ/a;

    invoke-static {v3, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/Do/k;->a()Lmyobfuscated/Do/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Do/d;->a()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lmyobfuscated/so/N;

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    goto :goto_25

    :cond_30
    new-instance v5, Lmyobfuscated/so/N;

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    move-object v4, v5

    :goto_25
    return-object v4

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/w0;

    const-string v2, "itemData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v10, v1, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget-boolean v9, v1, Lmyobfuscated/so/w0;->u:Z

    iget-object v8, v1, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget v11, v1, Lmyobfuscated/so/T;->l:I

    iget v12, v1, Lmyobfuscated/so/T;->m:I

    iget-object v13, v1, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v2, v1, Lmyobfuscated/so/w0;->s:Lcom/picsart/chooser/sticker/FillType;

    sget-object v3, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    iget-object v14, v1, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3, v14}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v1, v1, Lmyobfuscated/so/w0;->t:Ljava/lang/String;

    if-eqz v1, :cond_31

    sget-object v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v1

    :goto_26
    move-object/from16 v18, v1

    goto :goto_27

    :cond_31
    const/4 v1, 0x0

    goto :goto_26

    :goto_27
    new-instance v3, Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v14, 0x0

    const v19, 0x8400

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v19}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    return-object v3

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/StickerItemLoaded;

    const-string v2, "itemLoaded"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/chooser/StickerItemLoaded;->w:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    iget-object v8, v1, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget v9, v1, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v10, v1, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    iget-boolean v2, v1, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    iget-object v13, v1, Lcom/picsart/chooser/StickerItemLoaded;->y:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/chooser/StickerItemLoaded;->D:Ljava/lang/String;

    iget-object v15, v1, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v3, v1, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    sget-object v11, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v1, v1, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v11, v1}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/picsart/image/ImageItem;

    move-object/from16 v16, v3

    new-instance v3, Lmyobfuscated/so/w0;

    const/16 v18, 0x0

    const/16 v20, 0x4480

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v19, v2

    invoke-direct/range {v3 .. v20}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/kp/a;

    const-string v2, "settingsItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v2, :cond_33

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_32

    goto :goto_29

    :cond_32
    :goto_28
    move-object v6, v2

    goto :goto_2c

    :cond_33
    :goto_29
    invoke-virtual {v1}, Lmyobfuscated/kp/a;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    move-object v2, v4

    :cond_34
    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_37

    const-string v5, "/"

    invoke-static {v2, v5, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "."

    invoke-static {v2, v6, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_2b

    :cond_35
    const/4 v7, 0x6

    invoke-static {v3, v7, v2, v5}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v7, v2, v6}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    if-le v6, v5, :cond_36

    goto :goto_2a

    :cond_36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    :goto_2a
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_28

    :cond_37
    :goto_2b
    move-object v2, v4

    goto :goto_28

    :goto_2c
    new-instance v13, Lmyobfuscated/Vo/g;

    invoke-direct {v13, v6}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    move-object v2, v4

    :cond_38
    iput-object v2, v13, Lmyobfuscated/Vo/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3a

    :cond_39
    sget-object v2, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_3a
    iput-object v2, v13, Lmyobfuscated/Vo/g;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/Vo/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3b

    move-object v7, v4

    goto :goto_2d

    :cond_3b
    move-object v7, v2

    :goto_2d
    invoke-virtual {v1}, Lmyobfuscated/kp/a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v5

    array-length v9, v5

    :goto_2e
    if-ge v3, v9, :cond_3e

    aget-object v11, v5, v3

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_3c

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    const-string v10, "toUpperCase(...)"

    invoke-static {v14, v15, v2, v14, v10}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2f

    :cond_3c
    const/4 v10, 0x0

    :goto_2f
    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    goto :goto_30

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3e
    const/4 v11, 0x0

    :goto_30
    if-nez v11, :cond_3f

    move-object v9, v4

    goto :goto_31

    :cond_3f
    move-object v9, v11

    :goto_31
    invoke-virtual {v1}, Lmyobfuscated/kp/a;->h()Z

    move-result v11

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->h()Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "premium"

    move-object v12, v2

    goto :goto_32

    :cond_40
    const/4 v12, 0x0

    :goto_32
    invoke-virtual {v1}, Lmyobfuscated/kp/a;->d()Lmyobfuscated/Fo/f;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lmyobfuscated/Fo/f;->a()Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    goto :goto_33

    :cond_41
    const/4 v15, 0x0

    :goto_33
    new-instance v5, Lmyobfuscated/so/S;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2e30

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ba0/a;

    new-instance v2, Lcom/facebook/internal/M;

    const/4 v3, 0x0

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lmyobfuscated/Ba0/a;->c()Lmyobfuscated/Ba0/d;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lmyobfuscated/Ba0/d;->a()Lmyobfuscated/Ba0/c;

    move-result-object v4

    goto :goto_34

    :cond_42
    move-object v4, v3

    :goto_34
    invoke-static {v4}, Lmyobfuscated/Ba0/b;->a(Lmyobfuscated/Ba0/c;)Lmyobfuscated/AR/a;

    move-result-object v4

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lmyobfuscated/Ba0/a;->c()Lmyobfuscated/Ba0/d;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lmyobfuscated/Ba0/d;->b()Lmyobfuscated/Ba0/c;

    move-result-object v5

    goto :goto_35

    :cond_43
    move-object v5, v3

    :goto_35
    invoke-static {v5}, Lmyobfuscated/Ba0/b;->a(Lmyobfuscated/Ba0/c;)Lmyobfuscated/AR/a;

    move-result-object v5

    const/16 v6, 0x1b

    invoke-direct {v2, v6, v4, v5}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/internal/M;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lmyobfuscated/Ba0/a;->b()Lmyobfuscated/Ba0/d;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lmyobfuscated/Ba0/d;->a()Lmyobfuscated/Ba0/c;

    move-result-object v5

    goto :goto_36

    :cond_44
    move-object v5, v3

    :goto_36
    invoke-static {v5}, Lmyobfuscated/Ba0/b;->a(Lmyobfuscated/Ba0/c;)Lmyobfuscated/AR/a;

    move-result-object v5

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lmyobfuscated/Ba0/a;->b()Lmyobfuscated/Ba0/d;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lmyobfuscated/Ba0/d;->b()Lmyobfuscated/Ba0/c;

    move-result-object v6

    goto :goto_37

    :cond_45
    move-object v6, v3

    :goto_37
    invoke-static {v6}, Lmyobfuscated/Ba0/b;->a(Lmyobfuscated/Ba0/c;)Lmyobfuscated/AR/a;

    move-result-object v6

    const/16 v7, 0x1b

    invoke-direct {v4, v7, v5, v6}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/Da0/a;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lmyobfuscated/Ba0/a;->a()Ljava/util/List;

    move-result-object v3

    :cond_46
    if-nez v3, :cond_47

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_47
    invoke-direct {v5, v3, v2, v4}, Lmyobfuscated/Da0/a;-><init>(Ljava/util/List;Lcom/facebook/internal/M;Lcom/facebook/internal/M;)V

    return-object v5

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/z0;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    new-instance v3, Lcom/picsart/chooser/TemplateItemLoaded;

    const/4 v13, 0x0

    const/16 v14, 0x600

    const-string v4, ""

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/picsart/chooser/TemplateItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/util/List;I)V

    return-object v3

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lretrofit2/Response;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AJ/b;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lmyobfuscated/AJ/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_38

    :cond_48
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_49

    const-string v1, ""

    :cond_49
    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lretrofit2/Response;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AJ/b;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lmyobfuscated/AJ/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_4a
    const/4 v1, 0x0

    :goto_39
    if-nez v1, :cond_4b

    const-string v1, ""

    :cond_4b
    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lretrofit2/Response;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/AJ/b;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lmyobfuscated/AJ/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_4c
    const/4 v1, 0x0

    :goto_3a
    if-nez v1, :cond_4d

    const-string v1, ""

    :cond_4d
    return-object v1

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

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/AJ/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
