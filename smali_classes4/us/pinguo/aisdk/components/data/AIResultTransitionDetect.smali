.class public Lus/pinguo/aisdk/components/data/AIResultTransitionDetect;
.super Lus/pinguo/aisdk/components/data/AIResult;


# instance fields
.field public confidences:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public appendConfidence(F)V
    .locals 1

    iget-object v0, p0, Lus/pinguo/aisdk/components/data/AIResultTransitionDetect;->confidences:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIResultTransitionDetect;->confidences:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultTransitionDetect;->confidences:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultTransitionDetect;->confidences:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
