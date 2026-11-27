.class public Lus/pinguo/aisdk/components/data/AIResultDetection;
.super Lus/pinguo/aisdk/components/data/AIResult;


# instance fields
.field public infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIDetectionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultDetection;->infos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultDetection;->infos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public append(Lus/pinguo/aisdk/components/data/AIDetectionInfo;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultDetection;->infos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultDetection;->infos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
