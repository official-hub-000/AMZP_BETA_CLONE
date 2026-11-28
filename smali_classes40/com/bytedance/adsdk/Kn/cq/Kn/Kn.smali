.class public Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Z

.field public final WK:Ljava/lang/String;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

.field public final dr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/WK/QfK;Lcom/bytedance/adsdk/Kn/cq/WK/EOr;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/cq/WK/EOr;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->dr:Z

    iput-boolean p5, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->Rgg:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->Rgg:Z

    return v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;

    invoke-direct {v0, p1, p3, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/EOr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/cq/WK/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/EOr;

    return-object v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/Kn;->dr:Z

    return v0
.end method
