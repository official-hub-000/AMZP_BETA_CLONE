.class public interface abstract Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "XSubscribePageEventParamModel"
.end annotation


# virtual methods
.method public abstract getBySharedData()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "bySharedData"
        required = false
    .end annotation
.end method

.method public abstract getEventName()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "eventName"
        required = false
    .end annotation
.end method

.method public abstract getEventNames()Ljava/util/List;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "eventNames"
        nestedClassType = Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubscribeGlobalEvent()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "subscribeGlobalEvent"
        required = false
    .end annotation
.end method

.method public abstract getTimestamp()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "timestamp"
        required = false
    .end annotation
.end method
