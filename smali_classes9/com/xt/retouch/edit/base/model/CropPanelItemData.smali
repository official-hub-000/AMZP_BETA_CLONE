.class public Lcom/xt/retouch/edit/base/model/CropPanelItemData;
.super Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# instance fields
.field public final C:F


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/String;IFI)V
    .locals 9

    move v6, p6

    move v4, p4

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;-><init>(IIIILjava/lang/String;IIF)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;IIF)V
    .locals 27

    const-string v0, ""

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v14, 0x0

    const v26, 0x47fffe8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v22, p4

    move/from16 v23, p6

    move/from16 v24, p7

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v5

    move/from16 v25, v5

    invoke-direct/range {v1 .. v26}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    move/from16 v0, p8

    iput v0, v1, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->C:F

    return-void
.end method


# virtual methods
.method public c()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->C:F

    return v0
.end method
