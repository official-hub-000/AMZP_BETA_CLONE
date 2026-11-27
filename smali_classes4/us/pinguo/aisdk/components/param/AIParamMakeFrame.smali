.class public Lus/pinguo/aisdk/components/param/AIParamMakeFrame;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public enableGPU:Z

.field public moments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public netSize:I

.field public nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

.field public numberOfFramesMade:I

.field public useInfinityMaker:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MAKE_FRAME:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public configMoments(Lus/pinguo/aisdk/components/data/AIImage;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/aisdk/components/data/AIImage;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0xe0

    invoke-virtual {p0, p1, p2, v0, v1}, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->configMoments(Lus/pinguo/aisdk/components/data/AIImage;Ljava/util/ArrayList;ZI)V

    return-void
.end method

.method public configMoments(Lus/pinguo/aisdk/components/data/AIImage;Ljava/util/ArrayList;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/aisdk/components/data/AIImage;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;ZI)V"
        }
    .end annotation

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->moments:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->enableGPU:Z

    iput p4, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->netSize:I

    return-void
.end method

.method public configNormal(Lus/pinguo/aisdk/components/data/AIImage;IZ)V
    .locals 6

    const/4 v2, 0x1

    const/16 v3, 0xe0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->configNormal(Lus/pinguo/aisdk/components/data/AIImage;ZIIZ)V

    return-void
.end method

.method public configNormal(Lus/pinguo/aisdk/components/data/AIImage;ZIIZ)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

    iput-boolean p2, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->enableGPU:Z

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->netSize:I

    iput p4, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->numberOfFramesMade:I

    iput-boolean p5, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->useInfinityMaker:Z

    return-void
.end method

.method public isValid()Z
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->nextFrame:Lus/pinguo/aisdk/components/data/AIImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lus/pinguo/aisdk/components/data/AIImage;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->netSize:I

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

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->enableGPU:Z

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->numberOfFramesMade:I

    const/16 v0, 0xe0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->netSize:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamMakeFrame;->useInfinityMaker:Z

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
