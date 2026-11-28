.class public Lcom/bytedance/sdk/openadsdk/zJ/Kn;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I = 0x0

.field public static Rgg:I = 0x3

.field public static WK:I = -0x1

.field public static cq:I = 0x1

.field public static dr:I = 0x2


# instance fields
.field public DL:J

.field public final DOZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/zJ/cq;",
            ">;"
        }
    .end annotation
.end field

.field public EOr:I

.field public be:J

.field public stp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DOZ:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DL:J

    return-void
.end method


# virtual methods
.method public Kn(J)V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK:I

    if-eq v1, v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Rgg:I

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->stp:J

    goto :goto_0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    return v0
.end method

.method public WK(JJ)J
    .locals 10

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->stp:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    return-wide v8

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/zJ/cq;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/cq;->Kn()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/cq;->WK()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_2

    int-to-long v2, v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/cq;->Kn()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/cq;->WK()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_1
    add-long/2addr v2, v4

    long-to-int v1, v2

    goto :goto_0

    :cond_2
    int-to-long v2, v1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/cq;->Kn()J

    move-result-wide v4

    sub-long/2addr v4, p1

    goto :goto_1

    :cond_3
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->be:J

    cmp-long v0, v4, p1

    if-gez v0, :cond_7

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DL:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    cmp-long v0, v2, p1

    if-lez v0, :cond_5

    :goto_2
    sub-long/2addr v2, p1

    int-to-long v0, v1

    sub-long/2addr v2, v0

    return-wide v2

    :cond_4
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->stp:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    return-wide v8

    :cond_6
    sub-long/2addr p3, p1

    goto :goto_4

    :cond_7
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DL:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_8

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    :goto_3
    sub-long/2addr v2, v4

    int-to-long v0, v1

    sub-long/2addr v2, v0

    return-wide v2

    :cond_8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->stp:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_9
    return-wide v8

    :cond_a
    sub-long/2addr p3, v4

    :goto_4
    int-to-long v0, v1

    sub-long/2addr p3, v0

    return-wide p3
.end method

.method public WK(J)V
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->be:J

    return-void
.end method

.method public cq(J)V
    .locals 3

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK:I

    if-eq v2, v0, :cond_0

    sget v1, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->dr:I

    if-eq v2, v1, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Rgg:I

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DL:J

    goto :goto_0
.end method

.method public dr(J)V
    .locals 4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK:I

    if-eq v1, v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->dr:I

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->EOr:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DOZ:Ljava/util/List;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/zJ/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DL:J

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/zJ/cq;-><init>(JJ)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->DL:J

    goto :goto_0
.end method
