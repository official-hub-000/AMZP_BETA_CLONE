.class public Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public enableGPU:Z

.field public netSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->GRIDDING_SEGMENTATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;->enableGPU:Z

    const/16 v0, 0x200

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;->netSize:I

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;->enableGPU:Z

    const/16 p1, 0x200

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;->netSize:I

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;->enableGPU:Z

    const/16 v0, 0x200

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamGriddingSegmentation;->netSize:I

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
