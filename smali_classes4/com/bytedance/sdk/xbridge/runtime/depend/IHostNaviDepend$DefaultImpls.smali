.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static configBackPress(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/BackPressConfig;)V
    .locals 0

    return-void
.end method

.method public static configPopup(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;)V
    .locals 0

    return-void
.end method

.method public static setOnAppStatusChange(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/OnAppStatusChange;)V
    .locals 0

    const-string p0, ""

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static unSetAppStatusChange(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
