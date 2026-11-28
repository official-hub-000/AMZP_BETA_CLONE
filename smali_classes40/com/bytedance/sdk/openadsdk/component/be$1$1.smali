.class public Lcom/bytedance/sdk/openadsdk/component/be$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/be$1;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/be$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/be$1;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be$1;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void
.end method
