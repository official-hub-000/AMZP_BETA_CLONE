.class public abstract Lcom/bytedance/sdk/ttadn/i0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/pc;Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;Lcom/bytedance/sdk/ttadn/p0;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->isInitSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "AdLoadBaseManager"

    const-string v0, "please exec TTAdSdk.init before load ad"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v1, 0x2710

    const-string v0, "Please exec TTAdSdk.init before load ad"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/zc;->a(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/TtlinkAdnRequest;Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "slot id param should not be null"

    invoke-interface {p3, v2, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onError(ILjava/lang/String;)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x2

    const-string v0, "request param should not be null"

    invoke-interface {p3, v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onError(ILjava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
