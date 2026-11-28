.class public Lcom/bytedance/adsdk/ugeno/dr/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/dr/stp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/be;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/WK$1;

    const-string v0, "slide"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/WK$1;-><init>(Lcom/bytedance/adsdk/ugeno/dr/WK;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/WK$2;

    const-string v0, "tap"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/WK$2;-><init>(Lcom/bytedance/adsdk/ugeno/dr/WK;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/WK$3;

    const-string v0, "timer"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/WK$3;-><init>(Lcom/bytedance/adsdk/ugeno/dr/WK;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/adsdk/ugeno/dr/WK$4;

    const-string v0, "videoProgress"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/WK$4;-><init>(Lcom/bytedance/adsdk/ugeno/dr/WK;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
