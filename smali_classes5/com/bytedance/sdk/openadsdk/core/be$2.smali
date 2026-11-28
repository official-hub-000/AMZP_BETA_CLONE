.class public Lcom/bytedance/sdk/openadsdk/core/be$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/be;->WK(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Landroid/view/ViewTreeObserver;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/be;Landroid/view/ViewTreeObserver;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->cq:Lcom/bytedance/sdk/openadsdk/core/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->WK:Landroid/view/ViewTreeObserver;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->Kn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->cq:Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/be;->epp:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->WK:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->cq:Lcom/bytedance/sdk/openadsdk/core/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/be;->epp:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->Kn:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/be$2;->cq:Lcom/bytedance/sdk/openadsdk/core/be;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/be;->WK(Lcom/bytedance/sdk/openadsdk/core/be;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    return-void
.end method
