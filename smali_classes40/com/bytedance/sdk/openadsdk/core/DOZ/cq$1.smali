.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/be;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    const/16 v0, 0x6a

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->a_(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)V

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    const/16 v0, 0x6a

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->a_(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr(Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/cq$WK;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    goto :goto_0
.end method
