.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNaviDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract configBackPress(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/BackPressConfig;)V
.end method

.method public abstract configPopup(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;)V
.end method

.method public abstract setOnAppStatusChange(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/OnAppStatusChange;)V
.end method

.method public abstract unSetAppStatusChange(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;)V
.end method
