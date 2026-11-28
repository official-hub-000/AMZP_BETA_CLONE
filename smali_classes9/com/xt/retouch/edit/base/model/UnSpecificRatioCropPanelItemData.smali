.class public final Lcom/xt/retouch/edit/base/model/UnSpecificRatioCropPanelItemData;
.super Lcom/xt/retouch/edit/base/model/CropPanelItemData;


# instance fields
.field public D:F


# direct methods
.method public constructor <init>()V
    .locals 9

    const/high16 v7, -0x40800000    # -1.0f

    const v1, 0x7f124159

    const v2, 0x7f0832eb

    const v3, 0x7f0833bb

    const-string v5, "Original size"

    const/4 v4, 0x0

    const/16 v8, 0xe0

    move-object v0, p0

    move v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;-><init>(IIIILjava/lang/String;IFI)V

    iput v7, v0, Lcom/xt/retouch/edit/base/model/UnSpecificRatioCropPanelItemData;->D:F

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/UnSpecificRatioCropPanelItemData;->D:F

    return v0
.end method
