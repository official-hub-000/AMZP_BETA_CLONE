.class public Lus/pinguo/aisdk/components/data/AIResultEntityRecognize;
.super Lus/pinguo/aisdk/components/data/AIResultDetection;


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


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/data/AIResultDetection;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResultEntityRecognize;->images:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public append(Lus/pinguo/aisdk/components/data/AIImage;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultEntityRecognize;->images:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isValid()Z
    .locals 1

    invoke-super {p0}, Lus/pinguo/aisdk/components/data/AIResultDetection;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultEntityRecognize;->images:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
