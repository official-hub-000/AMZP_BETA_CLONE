.class public Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public highlight:Lus/pinguo/aisdk/components/data/AIColor;

.field public isRenderImage:Z

.field public lutDimensions:I

.field public middle:Lus/pinguo/aisdk/components/data/AIColor;

.field public offset:Lus/pinguo/aisdk/components/data/AIColor;

.field public outputByPNG:Z

.field public shadow:Lus/pinguo/aisdk/components/data/AIColor;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->PRIMARY_COLOR_WHEELS:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->isRenderImage:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->outputByPNG:Z

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->isRenderImage:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->outputByPNG:Z

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    new-instance v0, Lus/pinguo/aisdk/components/data/AIColor;

    invoke-direct {v0}, Lus/pinguo/aisdk/components/data/AIColor;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->shadow:Lus/pinguo/aisdk/components/data/AIColor;

    new-instance v0, Lus/pinguo/aisdk/components/data/AIColor;

    invoke-direct {v0}, Lus/pinguo/aisdk/components/data/AIColor;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->middle:Lus/pinguo/aisdk/components/data/AIColor;

    new-instance v0, Lus/pinguo/aisdk/components/data/AIColor;

    invoke-direct {v0}, Lus/pinguo/aisdk/components/data/AIColor;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->highlight:Lus/pinguo/aisdk/components/data/AIColor;

    new-instance v0, Lus/pinguo/aisdk/components/data/AIColor;

    invoke-direct {v0}, Lus/pinguo/aisdk/components/data/AIColor;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->offset:Lus/pinguo/aisdk/components/data/AIColor;

    const/16 v0, 0x40

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->lutDimensions:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->isRenderImage:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamPrimaryColorWheels;->outputByPNG:Z

    return-void
.end method
