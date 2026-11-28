.class public Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->getcommerceOmContextHolderProvider()Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoDuration()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getPlaybackId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mPlayOrder:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v3, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->ttadnOmContext:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    new-instance v1, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;

    iget-object v0, v3, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-direct {v1, v0}, Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;-><init>(Lcom/bytedance/msdk/base/TTBaseAd;)V

    invoke-direct {v2, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContext;-><init>(Lcom/bd/adhubsdk/omsdk/adAdapter/TTAdAdapter;)V

    invoke-static {v3, v2}, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->access$202(Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->ttadnOmContext:Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    return-object v0
.end method

.method public final getCurrentPosition()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl$a;->a:Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;

    iget-object v0, v0, Lcom/bytedance/msdk/core/nativeAd/TTNativeAdImpl;->mAd:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getVideoCurrentTime()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
