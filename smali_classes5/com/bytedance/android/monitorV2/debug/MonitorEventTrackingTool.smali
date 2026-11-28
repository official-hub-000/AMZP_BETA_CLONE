.class public final Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;

.field public static b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->a:Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool$client$2;->e:Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool$client$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->c:Lkotlin/Lazy;

    const-string v0, "/monitor/data/validation"

    sput-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->j:Landroid/app/Application;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    const v0, 0x7f1211d2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "EVENT_CREATE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz v5, :cond_8

    const v0, 0x7f1211d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "EVENT_UPLOAD"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz v5, :cond_7

    const v0, 0x7f122f0c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "SAMPLE_THROW"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v5, :cond_6

    const v0, 0x7f1211d4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "EVENT_TERMINATED"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v5, :cond_5

    const v0, 0x7f123127

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "SWITCH_OFF"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    if-eqz v5, :cond_4

    const v0, 0x7f122d1f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "PARAM_EXCEPTION"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    if-eqz v5, :cond_3

    const v0, 0x7f1205a7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "CATCH_EXCEPTION"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    if-eqz v5, :cond_2

    const v0, 0x7f1211d3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "EVENT_REPEATED"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const v2, 0x7f12140e

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "INVALID_CASE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "BLOCK_LIST"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->e:Ljava/util/Map;

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_8

    :cond_2
    move-object v1, v4

    goto :goto_7

    :cond_3
    move-object v1, v4

    goto :goto_6

    :cond_4
    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto/16 :goto_3

    :cond_7
    move-object v1, v4

    goto/16 :goto_2

    :cond_8
    move-object v1, v4

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 7

    const-string v3, "report code "

    const-string v6, "application/json"

    invoke-static {v6}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v0, "POST"

    invoke-virtual {v2, v0, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    const-string v0, "Content-Type"

    invoke-virtual {v2, v0, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v1, "Validation"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-string v3, "url"

    const-string v2, ""

    :try_start_0
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "extra"

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "custom"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "nativeBase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "container_name"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "containerBase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_3
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method public static c(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 8

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "module"

    const-string v0, "monitor"

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v6, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->d:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const-string v4, "body"

    if-eq v6, v0, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    if-ne v1, v0, :cond_a

    :cond_0
    invoke-static {v4, v3, v7}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :goto_0
    const-string v1, "ev_type"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-string v1, "hit_sample"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "device_id"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getOs()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "os"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "container_name"

    invoke-static {v1, v0, v7}, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    const-string v0, "container_type"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-static {v1, v0, v7}, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "bid"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getUnifiedBid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "aid"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/util/ContextUtils;->a:Lcom/bytedance/android/monitorV2/util/ContextUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "1.0-tiktok-monorepo"

    const-string v0, "sdk_version"

    invoke-static {v0, v1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sdk_name"

    const-string v0, "Android Hybrid Monitor"

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "trace_id"

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventId()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    if-eq v6, v0, :cond_1

    sget-object v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_5
    const-string v0, "trace_type"

    invoke-static {v5, v0, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_6
    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->e:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_7
    const-string v0, "trace_content"

    invoke-static {v0, v4, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->n(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_7

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getState()Lcom/bytedance/android/monitorV2/event/HybridEvent$State;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$State;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$EventPhase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto/16 :goto_3

    :cond_8
    move-object v1, v4

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
