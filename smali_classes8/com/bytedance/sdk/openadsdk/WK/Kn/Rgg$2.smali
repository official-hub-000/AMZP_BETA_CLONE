.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$2;->Kn:Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
