.class public Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIImage;",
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

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->TRANSITION_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;->useFP16Algo:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;->useFP16Storage:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;->useBF16Storage:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamTransitionDetect;->images:Ljava/util/ArrayList;

    return-void
.end method
