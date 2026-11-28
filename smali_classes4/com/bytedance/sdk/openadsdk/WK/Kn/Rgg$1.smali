.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->WK:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$1;->Kn:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
