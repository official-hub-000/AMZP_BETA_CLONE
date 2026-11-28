.class public Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/cq;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/WK/WK;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/core/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;->cq:Lcom/bytedance/sdk/openadsdk/core/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/WK/WK$3;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void
.end method
