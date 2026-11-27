.class public Lus/pinguo/aisdk/components/param/AIParamImageRestoration;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public maxResolution:I

.field public scaleRatio:F

.field public segmentSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->IMAGE_RESTORATION:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->FORCE:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const/16 v0, 0x100

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;->segmentSize:I

    const/4 v0, -0x1

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;->maxResolution:I

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamImageRestoration;->scaleRatio:F

    return-void
.end method
