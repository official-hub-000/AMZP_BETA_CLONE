.class public Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public imageChanged:Z

.field public infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public maxEdgeLength:I

.field public strength:F


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->FACE_LIQUIFY:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;->infos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;->infos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;->imageChanged:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;->strength:F

    const/16 v0, 0x320

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceLiquify;->maxEdgeLength:I

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
