.class public final Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;
.super Lcom/bytedance/bdturing/verify/request/AbstractRequest;


# instance fields
.field public innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

.field public mMaxEvents:I

.field public final riskInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->riskInfo:Ljava/lang/String;

    const/16 v9, 0x1770

    iput v9, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->mMaxEvents:I

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "region"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtype"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "verify_ticket"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "channel_mobile"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "sms_content"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "mobile"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "maxEVS"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, ""

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->mMaxEvents:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iput v9, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->mMaxEvents:I

    :cond_0
    :goto_0
    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    new-instance v0, Lcom/bytedance/bdturing/verify/request/ImageRequest;

    invoke-direct {v0, v10, v3, v9}, Lcom/bytedance/bdturing/verify/request/ImageRequest;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    :goto_2
    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "pwd_verify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_1
    const-string v0, "identify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_2
    const-string v0, "3d"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "qa"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_4
    const-string v0, "sms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/bytedance/bdturing/verify/request/SmsRequest;

    const/4 v12, 0x3

    move-object v11, p1

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/bdturing/verify/request/SmsRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    goto :goto_2

    :sswitch_5
    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_6
    const-string v0, "slide"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_7
    const-string v0, "voice"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_8
    const-string v0, "whirl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/bytedance/bdturing/verify/request/ImageRequest;

    invoke-direct {v0, v10, v3, v9}, Lcom/bytedance/bdturing/verify/request/ImageRequest;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    goto :goto_2

    :sswitch_9
    const-string v0, "email_verify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_a
    const-string v0, "mobile_voice_sms_verify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "mobile_sms_verify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;

    invoke-direct {v0, v5, v6}, Lcom/bytedance/bdturing/verify/request/DownSmsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "mobile_up_sms_verify"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, v8, v7}, Lcom/bytedance/bdturing/verify/request/UpSmsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/bytedance/bdturing/BdTuringConfig;->setRegion(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;

    invoke-virtual {v0, v2}, Lcom/bytedance/bdturing/BdTuringConfig;->setMode(Ljava/lang/String;)Lcom/bytedance/bdturing/BdTuringConfig;

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Unsupported verify type: "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    :cond_8
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f88dc45 -> :sswitch_0
        -0x81790f4 -> :sswitch_1
        0x691 -> :sswitch_2
        0xe10 -> :sswitch_3
        0x1bd59 -> :sswitch_4
        0x36452d -> :sswitch_5
        0x6873db1 -> :sswitch_6
        0x6b2e132 -> :sswitch_7
        0x6bdcbf2 -> :sswitch_8
        0x11eb327c -> :sswitch_9
        0x1251cd49 -> :sswitch_a
        0x129d2ddc -> :sswitch_b
        0x2a070966 -> :sswitch_c
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public buildUrl(Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    if-nez v0, :cond_0

    :goto_0
    const-string v1, "verify_data"

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->riskInfo:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/bytedance/bdturing/utils/UtilsKt;->appendParams(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->buildUrl(Ljava/lang/StringBuilder;)V

    goto :goto_0
.end method

.method public getEventLimits()I
    .locals 1

    iget v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->mMaxEvents:I

    return v0
.end method

.method public getFullscreen()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getFullscreen()Z

    move-result v0

    goto :goto_0
.end method

.method public final getRiskInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->riskInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    const-string v1, ""

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getServiceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    goto :goto_0
.end method

.method public setFullscreen(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;->innerRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setFullscreen(Z)V

    goto :goto_0
.end method
