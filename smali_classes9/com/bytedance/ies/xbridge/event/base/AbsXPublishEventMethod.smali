.class public abstract Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;
.super Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$XPublishEventCallback;
    }
.end annotation


# instance fields
.field public final access:Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;-><init>()V

    sget-object v0, Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;->PUBLIC:Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;->access:Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;

    const-string v0, "x.publishEvent"

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;->access:Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lcom/bytedance/ies/xbridge/XReadableMap;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->d:Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "eventName"

    const/4 v10, 0x0

    const/4 v6, 0x2

    invoke-static {p1, v0, v10, v6, v10}, Lcom/bytedance/ies/xbridge/XCollectionsKt;->optString$default(Lcom/bytedance/ies/xbridge/XReadableMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    move-object v7, p0

    if-nez v0, :cond_0

    :goto_0
    const/4 v9, -0x3

    const/16 v12, 0xc

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v7 .. v13}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->onFailure$default(Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "timestamp"

    invoke-interface {p1, v1}, Lcom/bytedance/ies/xbridge/XReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Lcom/bytedance/ies/xbridge/XReadableMap;->get(Ljava/lang/String;)Lcom/bytedance/ies/xbridge/XDynamic;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/ies/xbridge/XDynamic;->getType()Lcom/bytedance/ies/xbridge/XReadableType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_3

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/bytedance/ies/xbridge/XDynamic;->asDouble()D

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lcom/bytedance/ies/xbridge/XDynamic;->asDouble()D

    move-result-wide v0

    :goto_1
    double-to-long v2, v0

    const-string v0, "params"

    invoke-static {p1, v0, v10, v6, v10}, Lcom/bytedance/ies/xbridge/XCollectionsKt;->optMap$default(Lcom/bytedance/ies/xbridge/XReadableMap;Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;ILjava/lang/Object;)Lcom/bytedance/ies/xbridge/XReadableMap;

    move-result-object v0

    new-instance v1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;-><init>()V

    iput-object v5, v1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->a:Ljava/lang/String;

    iput-wide v2, v1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->b:J

    iput-object v0, v1, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->c:Lcom/bytedance/ies/xbridge/XReadableMap;

    new-instance v0, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$handle$1;

    invoke-direct {v0, v7, v8}, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$handle$1;-><init>(Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;)V

    invoke-virtual {v7, v1, v0, v4}, Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod;->handle(Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$XPublishEventCallback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V

    return-void
.end method

.method public abstract handle(Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;Lcom/bytedance/ies/xbridge/event/base/AbsXPublishEventMethod$XPublishEventCallback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
.end method

.method public provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;

    return-object v0
.end method

.method public provideResultModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ies/xbridge/model/results/XDefaultResultModel;

    return-object v0
.end method
