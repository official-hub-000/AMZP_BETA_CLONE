.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/stp$WK;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Kn/WK/QfK;

.field public WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/stp;",
            ">;"
        }
    .end annotation
.end field

.field public cq:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/stp;",
            ">;",
            "Lcom/bytedance/sdk/component/Kn/WK/QfK;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->WK:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/EHY;
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iget v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->cq:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->cq:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->WK:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->cq:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Kn/WK/stp;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/Kn/WK/stp;->WK(Lcom/bytedance/sdk/component/Kn/WK/stp$WK;)Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/QfK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/cq;->Kn:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    return-object v0
.end method
