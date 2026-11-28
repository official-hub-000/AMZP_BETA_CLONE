.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;

.field public static final globalExtension:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final allJSBSDKErrorCode:[Ljava/lang/Integer;

.field public containerID:Ljava/lang/String;

.field public jsbBridgeSdk:Ljava/lang/String;

.field public jsbEngine:Ljava/lang/String;

.field public jsbErrorCode:Ljava/lang/Integer;

.field public final jsbExtension:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public jsbMethodName:Ljava/lang/String;

.field public jsbUrl:Ljava/lang/String;

.field public view:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->globalExtension:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbExtension:Ljava/util/HashMap;

    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, -0x468

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, -0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/16 v0, -0x7d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, -0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, -0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->allJSBSDKErrorCode:[Ljava/lang/Integer;

    return-void
.end method

.method private final checkJSBErrorCodeIsRight()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->allJSBSDKErrorCode:[Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final realReportSDKErrorModel(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;Ljava/lang/String;I)V
    .locals 7

    sget-object v4, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils;->Companion:Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->view:Landroid/view/View;

    new-instance v5, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v5, p2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "jsb_sdk_error_bid"

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbUrl:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsb_method_name"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbMethodName:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_url"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbUrl:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_error_code"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbErrorCode:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_bridge_sdk"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbBridgeSdk:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_engine"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbEngine:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbExtension:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbErrorCode:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbExtension:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->globalExtension:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5, p3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;->customReport(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method


# virtual methods
.method public final putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbExtension:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final putJsbExtension(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbExtension:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final reportJSBErrorModel$core_simpleRelease(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->checkJSBErrorCodeIsRight()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getJsbErrorReportBlockList()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbMethodName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v1, "jsb_sdk_error_event"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->realReportSDKErrorModel(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;Ljava/lang/String;I)V

    return-void
.end method

.method public final reportSecureFallbackMethodEvent$core_simpleRelease()V
    .locals 3

    const-string v2, "jsb_sdk_error_secure_fallback_method_event"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->realReportSDKErrorModel(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;Ljava/lang/String;I)V

    return-void
.end method

.method public final reportSecurePublicKeyStatus$core_simpleRelease()V
    .locals 3

    const-string v2, "jsb_sdk_error_secure_public_deprecated_event"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->realReportSDKErrorModel(Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;Ljava/lang/String;I)V

    return-void
.end method

.method public final setContainerID$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->containerID:Ljava/lang/String;

    return-void
.end method

.method public final setJsbBridgeSdk$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbBridgeSdk:Ljava/lang/String;

    return-void
.end method

.method public final setJsbEngine$core_simpleRelease(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbEngine:Ljava/lang/String;

    return-void
.end method

.method public final setJsbErrorCode$core_simpleRelease(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbErrorCode:Ljava/lang/Integer;

    return-void
.end method

.method public final setJsbMethodName$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbMethodName:Ljava/lang/String;

    return-void
.end method

.method public final setJsbUrl$core_simpleRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->jsbUrl:Ljava/lang/String;

    return-void
.end method

.method public final setView$core_simpleRelease(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->view:Landroid/view/View;

    return-void
.end method
