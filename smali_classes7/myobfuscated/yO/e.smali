.class public abstract Lmyobfuscated/yO/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/studio/ShareItem;Ljava/lang/String;Z)Lcom/picsart/sharesheet/api/ShareTargetData;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-wide v3, v0, Lcom/picsart/studio/ShareItem;->u:J

    iget-wide v5, v0, Lcom/picsart/studio/ShareItem;->n:J

    iget-object v7, v0, Lcom/picsart/studio/ShareItem;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v8, "getDataType(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/yO/d;->a:[I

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

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->IMAGE:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->GIF:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    :goto_1
    iget-boolean v9, v0, Lcom/picsart/studio/ShareItem;->e:Z

    invoke-static {v0}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result v10

    const/16 v17, 0x0

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move v10, v8

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v10, v17

    :goto_3
    iget-object v12, v0, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result v13

    const/4 v14, 0x1

    iget-boolean v15, v0, Lcom/picsart/studio/ShareItem;->d0:Z

    const/16 v16, 0x0

    move v11, v8

    move-object v8, v1

    move v1, v11

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v16}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;-><init>(JJLjava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;ZZLjava/lang/String;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;)V

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v4, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v3, v4, :cond_7

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move v8, v1

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v8, v17

    :goto_5
    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    if-nez v3, :cond_9

    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->c0:Z

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v8, :cond_9

    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    :goto_6
    move-object v5, v3

    goto :goto_8

    :cond_9
    :goto_7
    iget-object v3, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_6

    :goto_8
    new-instance v4, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget v6, v0, Lcom/picsart/studio/ShareItem;->r:I

    iget v7, v0, Lcom/picsart/studio/ShareItem;->s:I

    iget-boolean v8, v0, Lcom/picsart/studio/ShareItem;->K:Z

    const/16 v10, 0x20

    move/from16 v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;-><init>(Ljava/lang/String;IIZZI)V

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->f0()Z

    move-result v19

    iget-boolean v3, v0, Lcom/picsart/studio/ShareItem;->P:Z

    iget-boolean v5, v0, Lcom/picsart/studio/ShareItem;->J:Z

    iget-boolean v6, v0, Lcom/picsart/studio/ShareItem;->i0:Z

    if-nez v6, :cond_b

    iget-boolean v6, v0, Lcom/picsart/studio/ShareItem;->c0:Z

    if-eqz v6, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v22, v17

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v22, v1

    :goto_a
    iget-boolean v1, v0, Lcom/picsart/studio/ShareItem;->L:Z

    iget-object v6, v0, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const/4 v13, 0x0

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v12

    move-object/from16 v32, v12

    goto :goto_b

    :cond_c
    move-object/from16 v32, v13

    :goto_b
    iget-object v12, v0, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->premiumIds()Ljava/util/List;

    move-result-object v13

    :cond_d
    move-object/from16 v33, v13

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->M()I

    move-result v34

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTargetData;

    new-instance v18, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v35, 0x0

    move/from16 v25, v1

    move/from16 v20, v3

    move/from16 v21, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    invoke-direct/range {v18 .. v35}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;-><init>(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILmyobfuscated/mk0/l;)V

    move-object/from16 v1, v18

    invoke-direct {v0, v2, v4, v1}, Lcom/picsart/sharesheet/api/ShareTargetData;-><init>(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;)V

    return-object v0
.end method
