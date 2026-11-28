.class public Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public DL:J

.field public DOZ:Ljava/lang/String;

.field public EOr:I

.field public Kn:Ljava/lang/String;

.field public QfK:Ljava/lang/String;

.field public Rgg:I

.field public WK:J

.field public be:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:I

.field public epp:Ljava/lang/String;

.field public gtt:I

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK:J

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->stp:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DOZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DL:J

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->epp:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->gtt:I

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->QfK:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DL:J

    return-wide v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr:I

    return v0
.end method

.method public EOr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->epp:Ljava/lang/String;

    return-void
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Rgg:I

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DL:J

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq:Ljava/lang/String;

    return-void
.end method

.method public QfK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->QfK:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Rgg:I

    return v0
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK:J

    return-wide v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn:Ljava/lang/String;

    return-void
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be:Ljava/lang/String;

    return-object v0
.end method

.method public be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->QfK:Ljava/lang/String;

    return-void
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr:I

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be:Ljava/lang/String;

    return-void
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr:I

    return v0
.end method

.method public dr(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->gtt:I

    return-void
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->stp:Ljava/lang/String;

    return-void
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->epp:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->gtt:I

    return v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->stp:Ljava/lang/String;

    return-object v0
.end method
