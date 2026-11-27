.class public Lus/pinguo/aisdk/components/data/AIResult;
.super Ljava/lang/Object;


# instance fields
.field public executedTimes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public image:Lus/pinguo/aisdk/components/data/AIImage;

.field public lib:Lus/pinguo/aisdk/AISDKDefine$AILibType;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->UNKNOWN:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIResult;->lib:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/data/AIResult;->lib:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    return-void
.end method


# virtual methods
.method public executed(DDDDDDDDDDDD)V
    .locals 1

    iget-object v0, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p11, p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static {p13, p14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static/range {p15 .. p16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static/range {p17 .. p18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static/range {p19 .. p20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static/range {p21 .. p22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    invoke-static/range {p23 .. p24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isValid()Z
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
