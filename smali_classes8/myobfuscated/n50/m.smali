.class public abstract Lmyobfuscated/n50/m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/studio/ShareItem;Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/picsart/sharesheet/api/ShareTargetData;
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "shareItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-wide v3, v0, Lcom/picsart/studio/ShareItem;->u:J

    iget-wide v5, v0, Lcom/picsart/studio/ShareItem;->n:J

    iget-object v7, v0, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v8, "getDataType(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/n50/l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_3

    const/4 v9, 0x2

    if-eq v1, v9, :cond_2

    const/4 v9, 0x3

    if-eq v1, v9, :cond_1

    const/4 v9, 0x4

    if-ne v1, v9, :cond_0

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->IMAGE:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->TEXT:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->GIF:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    :goto_0
    iget-boolean v9, v0, Lcom/picsart/studio/ShareItem;->e:Z

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v10

    const/16 v18, 0x0

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move v10, v8

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v10, v18

    :goto_2
    iget-object v12, v0, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result v13

    const/4 v15, 0x0

    const/16 v17, 0x600

    const/4 v14, 0x0

    move/from16 v16, v8

    move-object v8, v1

    move/from16 v1, v16

    move-object/from16 v16, p2

    invoke-direct/range {v2 .. v17}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;-><init>(JJLjava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;ZZLjava/lang/String;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;I)V

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v4, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v3, v4, :cond_7

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move v8, v1

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v8, v18

    :goto_4
    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    if-nez v3, :cond_9

    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->c0:Z

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_9

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    :goto_5
    move-object v5, v3

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_5

    :goto_7
    new-instance v4, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget v6, v0, Lcom/picsart/studio/ShareItem;->r:I

    iget v7, v0, Lcom/picsart/studio/ShareItem;->s:I

    iget-boolean v8, v0, Lcom/picsart/studio/ShareItem;->K:Z

    const/4 v9, 0x0

    const/16 v10, 0xe0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;-><init>(Ljava/lang/String;IIZZI)V

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->f0()Z

    move-result v20

    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->P:Z

    iget-boolean v5, v0, Lcom/picsart/studio/ShareItem;->J:Z

    iget-boolean v6, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    if-nez v6, :cond_b

    iget-boolean v6, v0, Lcom/picsart/studio/ShareItem;->c0:Z

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v23, v18

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v23, v1

    :goto_9
    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v0, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_a

    :cond_c
    move/from16 v24, v1

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v24, v18

    :goto_b
    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->L:Z

    iget-object v6, v0, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const/4 v13, 0x0

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v12

    move-object/from16 v33, v12

    goto :goto_c

    :cond_e
    move-object/from16 v33, v13

    :goto_c
    iget-object v12, v0, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v13

    :cond_f
    move-object/from16 v34, v13

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->M()I

    move-result v35

    new-instance v0, Lmyobfuscated/mk0/l;

    const/4 v12, 0x5

    invoke-direct {v0, v12}, Lmyobfuscated/mk0/l;-><init>(I)V

    new-instance v12, Lcom/picsart/sharesheet/api/ShareTargetData;

    new-instance v19, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    move/from16 v25, p3

    move-object/from16 v36, v0

    move/from16 v26, v1

    move/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    invoke-direct/range {v19 .. v36}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;-><init>(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILmyobfuscated/mk0/l;)V

    move-object/from16 v0, v19

    invoke-direct {v12, v2, v4, v0}, Lcom/picsart/sharesheet/api/ShareTargetData;-><init>(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;)V

    return-object v12
.end method
