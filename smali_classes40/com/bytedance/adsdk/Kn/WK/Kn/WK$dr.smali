.class public final Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "dr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/adsdk/Kn/be/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public cq:Lcom/bytedance/adsdk/Kn/be/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation
.end field

.field public dr:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->dr:F

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->cq(F)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    return-void
.end method

.method private cq(F)Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x2

    :goto_0
    if-lez v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/Kn/be/WK;->WK(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    return-object v0
.end method

.method public Kn(F)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->cq:Lcom/bytedance/adsdk/Kn/be/WK;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->dr:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->cq:Lcom/bytedance/adsdk/Kn/be/WK;

    iput p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->dr:F

    const/4 v0, 0x0

    return v0
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WK(F)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/be/WK;->WK(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->cq(F)Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->Kn:Lcom/bytedance/adsdk/Kn/be/WK;

    return v1
.end method

.method public cq()F
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->cq()F

    move-result v0

    return v0
.end method

.method public dr()F
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$dr;->WK:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/be/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/be/WK;->dr()F

    move-result v0

    return v0
.end method
