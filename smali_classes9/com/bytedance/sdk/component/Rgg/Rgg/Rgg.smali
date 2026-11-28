.class public Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;
.super Lcom/bytedance/sdk/component/Rgg/Rgg/WK;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

.field public WK:[B


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/component/Rgg/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/WK;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->WK:[B

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    return-void
.end method

.method private WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/epp;-><init>()V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "decode"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;

    move-result-object v1

    const/16 v3, 0x3ea

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kht()Lcom/bytedance/sdk/component/Rgg/SuC;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->WK:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/Kn/WK;->WK([B)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/component/Rgg/EOr;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/QfK;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/component/Rgg/EOr;Z)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->WK(Lcom/bytedance/sdk/component/Rgg/Kn;)Lcom/bytedance/sdk/component/Rgg/qRR;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "decode failed bitmap null"

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0, p1}, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decode failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, p1}, Lcom/bytedance/sdk/component/Rgg/Rgg/Rgg;->WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    return-void
.end method
