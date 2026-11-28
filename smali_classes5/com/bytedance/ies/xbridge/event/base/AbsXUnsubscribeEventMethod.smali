.class public abstract Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;
.super Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$XUnsubscribeEventCallback;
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

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;->access:Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;

    const-string v0, "x.unsubscribeEvent"

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;->access:Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lcom/bytedance/ies/xbridge/XReadableMap;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;->b:Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "eventName"

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v1, v6, v0, v6}, Lcom/bytedance/ies/xbridge/XCollectionsKt;->optString$default(Lcom/bytedance/ies/xbridge/XReadableMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, p0

    if-nez v0, :cond_0

    const/4 v5, -0x3

    const/16 v8, 0xc

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v3 .. v9}, Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;->onFailure$default(Lcom/bytedance/ies/xbridge/bridgeInterfaces/XCoreBridgeMethod;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;-><init>()V

    iput-object v2, v1, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$handle$1;-><init>(Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;)V

    invoke-virtual {v3, v1, v0, p3}, Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod;->handle(Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$XUnsubscribeEventCallback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V

    return-void
.end method

.method public abstract handle(Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;Lcom/bytedance/ies/xbridge/event/base/AbsXUnsubscribeEventMethod$XUnsubscribeEventCallback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
.end method

.method public provideParamModel()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ies/xbridge/event/model/XUnsubscribeEventMethodParamModel;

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
