.class public interface abstract Lcom/bytedance/pumbaa/inventory/IApiCallingService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/base/ICommonService;


# virtual methods
.method public abstract init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Ljava/lang/Void;)V
.end method

.method public abstract registerApiContextProvider(Lcom/bytedance/pumbaa/inventory/IApiContextProvider;)V
.end method

.method public abstract unregisterApiContextProvider(Lcom/bytedance/pumbaa/inventory/IApiContextProvider;)V
.end method

.method public abstract updateSettings()V
.end method
