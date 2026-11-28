.class public Lcom/bytedance/sdk/openadsdk/common/EHY$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/EHY;->WK(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/common/EHY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/EHY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY$1;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn()V

    return-void
.end method
