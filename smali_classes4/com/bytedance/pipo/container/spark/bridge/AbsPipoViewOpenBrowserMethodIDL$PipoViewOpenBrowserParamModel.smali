.class public interface abstract Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenBrowserMethodIDL$PipoViewOpenBrowserParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewOpenBrowserMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PipoViewOpenBrowserParamModel"
.end annotation


# virtual methods
.method public abstract getUrl()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "url"
        required = false
    .end annotation
.end method
