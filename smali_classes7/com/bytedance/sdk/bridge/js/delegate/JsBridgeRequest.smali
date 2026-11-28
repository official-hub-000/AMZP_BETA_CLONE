.class public final Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;
.super Ljava/lang/Object;


# instance fields
.field public callbackId:Ljava/lang/String;

.field public final currentUrl:Ljava/lang/String;

.field public function:Ljava/lang/String;

.field public params:Lorg/json/JSONObject;

.field public type:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "JSSDK"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->version:I

    const-string v0, "__msg_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->type:Ljava/lang/String;

    const-string v0, "__callback_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->callbackId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->function:Ljava/lang/String;

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->params:Lorg/json/JSONObject;

    const-string v0, "currentUrl"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->currentUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCallbackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->callbackId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->currentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->function:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->params:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->version:I

    return v0
.end method

.method public final setCallbackId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->callbackId:Ljava/lang/String;

    return-void
.end method

.method public final setFunction(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->function:Ljava/lang/String;

    return-void
.end method

.method public final setParams(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->params:Lorg/json/JSONObject;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->type:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeRequest;->version:I

    return-void
.end method
