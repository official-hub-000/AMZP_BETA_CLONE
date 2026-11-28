.class public Lcom/ss/android/vesdk/filterparam/pub/VEBrushStickerFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->isBrushSticker:Z

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->BrushSticker:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
