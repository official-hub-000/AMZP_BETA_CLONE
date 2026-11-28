.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;
.super Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;


# instance fields
.field public cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/EHY;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;)V
    .locals 6

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK:Ljava/util/List;

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;

    return-void
.end method


# virtual methods
.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Kn()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->stp()Lcom/bytedance/sdk/component/Kn/WK/gtt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->stp()Lcom/bytedance/sdk/component/Kn/WK/gtt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/gtt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "http/1.1"

    return-object v0
.end method

.method public WK()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    move-result-object v0

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object p2
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->WK:Ljava/util/List;

    return-object v0
.end method

.method public dr()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/Kn/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->cq()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
