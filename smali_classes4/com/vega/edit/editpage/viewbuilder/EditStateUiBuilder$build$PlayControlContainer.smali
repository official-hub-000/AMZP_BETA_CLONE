.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PlayControlContainer;
.super Lcom/vega/ui/stateui/Frame;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IIZIIIII)V
    .locals 18

    move/from16 v8, p4

    move-object/from16 v12, p1

    iget-object v3, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v2, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    move/from16 v13, p2

    if-ne v3, v2, :cond_b

    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-nez v0, :cond_b

    div-int/lit8 v5, v13, 0x2

    :goto_0
    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    const/16 v4, 0x50

    move-object/from16 v1, p3

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    :goto_1
    add-int/2addr v6, v0

    :goto_2
    iget-object v3, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v3, v0, :cond_7

    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_7

    neg-int v0, v13

    div-int/lit8 v7, v0, 0x2

    :goto_3
    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    :goto_4
    sub-int/2addr v8, v0

    :goto_5
    if-eqz p6, :cond_1

    const/4 v9, 0x0

    :goto_6
    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    if-eqz v0, :cond_0

    const/16 v4, 0x8

    :goto_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    const v3, 0x7f092b12

    const/4 v12, 0x0

    const/16 v13, 0x780

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v13}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_7

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_2
    if-ne v3, v2, :cond_3

    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v8, v0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    goto :goto_4

    :cond_3
    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v8, v0

    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v8, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v8, v0

    :goto_8
    sub-int v8, v8, p5

    goto :goto_5

    :cond_4
    move/from16 v17, p8

    if-eqz p6, :cond_5

    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v8, v0

    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v8, v0

    sub-int v8, v8, p7

    add-int v8, v8, v17

    goto :goto_5

    :cond_5
    iget v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    if-lez v0, :cond_6

    new-instance v9, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;

    const/16 v16, 0x0

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p11

    move-object v14, v1

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$PreviewContainer;-><init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;ILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;IZI)V

    iget v8, v9, Lcom/vega/ui/stateui/Frame;->q:I

    iget v0, v9, Lcom/vega/ui/stateui/Frame;->o:I

    add-int/2addr v8, v0

    goto :goto_5

    :cond_6
    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    sub-int/2addr v8, v0

    iget v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    sub-int/2addr v8, v0

    sub-int v8, v8, p7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    if-ne v3, v2, :cond_a

    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    iget v6, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    invoke-virtual {v1}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    iget v6, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->c:I

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v3, v0, :cond_c

    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v12, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-nez v0, :cond_c

    div-int/lit8 v5, v13, 0x2

    goto/16 :goto_0

    :cond_c
    move v5, v13

    goto/16 :goto_0
.end method
