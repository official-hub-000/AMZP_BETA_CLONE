.class public Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;


# instance fields
.field public alignType:J

.field public background:Z

.field public backgroundAlpha:D

.field public backgroundColor:Ljava/lang/String;

.field public boldWidth:D

.field public charSpacing:D

.field public effectPath:Ljava/lang/String;

.field public fallbackFontPath:Ljava/lang/String;

.field public fallbackFontPathList:Ljava/lang/String;

.field public fontPath:Ljava/lang/String;

.field public fontSize:D

.field public innerPadding:D

.field public italicDegree:J

.field public ktvColor:Ljava/lang/String;

.field public ktvOutlineColor:Ljava/lang/String;

.field public ktvShadowColor:Ljava/lang/String;

.field public lineGap:D

.field public lineMaxWidth:D

.field public outline:Z

.field public outlineAlpha:D

.field public outlineColor:Ljava/lang/String;

.field public outlineWidth:D

.field public richText:Ljava/lang/String;

.field public shadow:Z

.field public shadowAlpha:D

.field public shadowColor:Ljava/lang/String;

.field public shadowOffsetX:D

.field public shadowOffsetY:D

.field public shadowSmoothing:D

.field public shapeFlipX:Z

.field public shapeFlipY:Z

.field public shapePath:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public textAlpha:D

.field public textColor:Ljava/lang/String;

.field public typeSettingKind:J

.field public underline:Z

.field public underlineOffset:D

.field public underlineWidth:D

.field public useEffectDefaultColor:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->text:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->richText:Ljava/lang/String;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fontSize:D

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->alignType:J

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->textColor:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->effectPath:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->textAlpha:D

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->backgroundColor:Ljava/lang/String;

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->backgroundAlpha:D

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowColor:Ljava/lang/String;

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowAlpha:D

    const-wide v0, 0x3fefff2e48e8a71eL    # 0.9999

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shadowSmoothing:D

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->outlineColor:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->outlineAlpha:D

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fontPath:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->shapePath:Ljava/lang/String;

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->lineMaxWidth:D

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fallbackFontPath:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->fallbackFontPathList:Ljava/lang/String;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->lineGap:D

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->ktvColor:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->ktvOutlineColor:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/filterparam/pub/VETextStickerFilter;->ktvShadowColor:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->TextSticker:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
