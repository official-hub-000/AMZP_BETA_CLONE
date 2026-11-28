.class public Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn;
.super Lcom/bytedance/adsdk/ugeno/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/WK<",
        "Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public aKr:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/WK;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/adsdk/ugeno/Kn/WK$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn$WK;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/WK;)V

    return-object v0
.end method

.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn;->aKr:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Jw:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;->setEventMap(Ljava/util/Map;)V

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/WK;->Kn()V

    return-void
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn;->cq()Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    move-result-object v0

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn;->aKr:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Kn/Kn;->aKr:Lcom/bytedance/adsdk/ugeno/DOZ/Kn/WK;

    return-object v0
.end method
