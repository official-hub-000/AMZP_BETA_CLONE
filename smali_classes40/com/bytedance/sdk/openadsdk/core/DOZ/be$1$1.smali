.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->be:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->DL:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/utils/uos;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/be$WK;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
