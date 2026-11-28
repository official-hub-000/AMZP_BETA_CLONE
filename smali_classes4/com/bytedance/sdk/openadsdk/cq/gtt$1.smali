.class public Lcom/bytedance/sdk/openadsdk/cq/gtt$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/cq/gtt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/cq/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/gtt;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/Kn;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/cq/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/cq/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;->WK(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/gtt$1;->WK:Lcom/bytedance/sdk/openadsdk/cq/gtt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->dismiss()V

    return-void
.end method
