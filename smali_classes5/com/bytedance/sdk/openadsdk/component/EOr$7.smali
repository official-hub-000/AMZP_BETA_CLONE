.class public Lcom/bytedance/sdk/openadsdk/component/EOr$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Ljava/io/File;

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$cq;

.field public final synthetic WK:I

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/component/EOr;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$cq;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->be:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$cq;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->EOr:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->be:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$cq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/EOr$cq;->WK()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/EOr$dr;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->dr:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->Rgg:Lcom/bytedance/sdk/openadsdk/component/EOr$cq;

    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/EOr$cq;->WK(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->EOr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->EOr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$7;->EOr:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
