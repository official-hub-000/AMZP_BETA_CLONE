.class public Lus/pinguo/aisdk/components/param/AIParamMotionBlur;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public enableGPU:Z

.field public netSize:I

.field public nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

.field public strength:F


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MOTION_BLUR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->netSize:I

    rem-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->enableGPU:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->strength:F

    const/16 v0, 0xe0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamMotionBlur;->netSize:I

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
