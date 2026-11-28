.class public interface abstract Ld$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getPaymentResult()Ljava/lang/Number;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeIntEnum;
        option = {
            0x1,
            -0x1,
            0x0
        }
    .end annotation

    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isEnum = true
        isGetter = true
        keyPath = "paymentResult"
        required = true
    .end annotation
.end method

.method public abstract getResultCode()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "resultCode"
        required = true
    .end annotation
.end method

.method public abstract getResultDetailCode()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "resultDetailCode"
        required = false
    .end annotation
.end method

.method public abstract getResultMessage()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "resultMessage"
        required = false
    .end annotation
.end method

.method public abstract getRetryable()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "retryable"
        required = true
    .end annotation
.end method

.method public abstract setPaymentResult(Ljava/lang/Number;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeIntEnum;
        option = {
            0x1,
            -0x1,
            0x0
        }
    .end annotation

    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isEnum = true
        isGetter = false
        keyPath = "paymentResult"
        required = true
    .end annotation
.end method

.method public abstract setResultCode(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "resultCode"
        required = true
    .end annotation
.end method

.method public abstract setResultDetailCode(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "resultDetailCode"
        required = false
    .end annotation
.end method

.method public abstract setResultMessage(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "resultMessage"
        required = false
    .end annotation
.end method

.method public abstract setRetryable(Ljava/lang/Boolean;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "retryable"
        required = true
    .end annotation
.end method
