.class public Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EOr/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Z

.field public EOr:Z

.field public Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

.field public Rgg:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

.field public WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

.field public be:Lcom/bytedance/sdk/component/EOr/WK/Rgg;

.field public cq:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

.field public dr:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

.field public epp:I

.field public gtt:J

.field public stp:Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->DL:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->epp:I

    return-void
.end method


# virtual methods
.method public Kn(I)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->epp:I

    return-object p0
.end method

.method public Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->DL:I

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->gtt:J

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->be:Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->stp:Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->Rgg:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->EOr:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/EOr/WK/WK;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/EOr/WK/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/EOr/WK/WK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK:Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;)Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->cq:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->Kn(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->dr:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->cq(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->Rgg:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->dr(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->EOr:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->be:Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/WK/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->stp:Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->DOZ:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->Kn(Lcom/bytedance/sdk/component/EOr/WK/WK;Z)Z

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->epp:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;I)I

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->DL:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK;->Kn(Lcom/bytedance/sdk/component/EOr/WK/WK;I)I

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->gtt:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;J)J

    return-object v2
.end method

.method public cq(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->cq:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    return-object p0
.end method

.method public dr(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->dr:Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    return-object p0
.end method
