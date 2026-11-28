.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$build$ExportBottomPanelContainer;
.super Lcom/vega/ui/stateui/Frame;


# direct methods
.method public constructor <init>(IILcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;)V
    .locals 14

    move/from16 v6, p2

    move v5, p1

    const v3, 0x7f0913b5

    const/4 v4, 0x0

    move-object/from16 v2, p3

    iget-object v1, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->b:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eqz v0, :cond_0

    div-int/lit8 v5, v5, 0x2

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->g()I

    move-result v0

    sub-int/2addr v6, v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7b2

    move-object v2, p0

    move v7, v4

    move v8, v4

    move v11, v4

    invoke-direct/range {v2 .. v13}, Lcom/vega/ui/stateui/Frame;-><init>(IIIIIIFLcom/vega/ui/stateui/Padding;IFI)V

    return-void
.end method
