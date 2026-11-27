.class public Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public useBF16Storage:Z

.field public useFP16Algo:Z

.field public useFP16Storage:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->QUICK_FACE_SEG:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;->infos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;->infos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;->useFP16Algo:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;->useFP16Storage:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamQuickFaceSeg;->useBF16Storage:Z

    return-void
.end method
