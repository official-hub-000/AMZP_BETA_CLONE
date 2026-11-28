.class public interface abstract Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onRegisterBridge(Lcom/bytedance/lynx/hybrid/base/IKitView;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
.end method

.method public abstract onUnRegisterBridge(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
.end method
