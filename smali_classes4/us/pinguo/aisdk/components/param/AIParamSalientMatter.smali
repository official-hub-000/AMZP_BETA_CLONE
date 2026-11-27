.class public Lus/pinguo/aisdk/components/param/AIParamSalientMatter;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public action:I

.field public enableGPU:Z

.field public img0:Lus/pinguo/aisdk/components/data/AIImage;

.field public img1:Lus/pinguo/aisdk/components/data/AIImage;

.field public img2:Lus/pinguo/aisdk/components/data/AIImage;

.field public netSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->SALIENT_MATTER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->enableGPU:Z

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->enableGPU:Z

    return-void
.end method


# virtual methods
.method public configInteractive(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->action:I

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->img0:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->img1:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p3, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->img2:Lus/pinguo/aisdk/components/data/AIImage;

    iput p4, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->netSize:I

    return-void
.end method

.method public configMatting(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->action:I

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->netSize:I

    return-void
.end method

.method public configTracking(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->action:I

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->img0:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->img1:Lus/pinguo/aisdk/components/data/AIImage;

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->netSize:I

    return-void
.end method

.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->enableGPU:Z

    const/16 v0, 0x200

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->netSize:I

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSalientMatter;->action:I

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
