.class public Lus/pinguo/aisdk/components/param/AIParamNormDetect;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public face:Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;

.field public resultOpr:I

.field public useBF16Storage:Z

.field public useFP16Algo:Z

.field public useFP16Storage:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->NORM_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;->face:Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;->face:Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;->useFP16Algo:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;->useFP16Storage:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;->useBF16Storage:Z

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamNormDetect;->resultOpr:I

    return-void
.end method
