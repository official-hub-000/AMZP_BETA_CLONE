.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->Kn(Ljava/util/List;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;ZJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->WK:Z

    iput-wide p3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->Kn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/WK;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->gtt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/Kn;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/WK;->Kn()Ljava/util/List;

    move-result-object v6

    iget-object v3, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->cq:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;

    iget-boolean v4, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->WK:Z

    iget-wide v7, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq$3;->Kn:J

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/cq;ZLcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq/Kn;Ljava/util/List;J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
