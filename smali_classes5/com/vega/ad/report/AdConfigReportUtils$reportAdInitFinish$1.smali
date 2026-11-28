.class public final Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/base/AdSdkInitResult;

.field public final synthetic f:Lcom/vega/adapi/constant/AdMediationMode;

.field public final synthetic g:Lcom/vega/ad/base/MaxInitResult;

.field public final synthetic h:Lcom/vega/ad/base/AdSdkInitResult;


# direct methods
.method public constructor <init>(Lcom/vega/ad/base/AdSdkInitResult;Lcom/vega/ad/base/AdSdkInitResult;Lcom/vega/ad/base/MaxInitResult;Lcom/vega/adapi/constant/AdMediationMode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->e:Lcom/vega/ad/base/AdSdkInitResult;

    iput-object p4, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->f:Lcom/vega/adapi/constant/AdMediationMode;

    iput-object p3, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->g:Lcom/vega/ad/base/MaxInitResult;

    iput-object p2, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->h:Lcom/vega/ad/base/AdSdkInitResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/AdInitHelper;->a:Lcom/vega/ad/base/AdInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->c()Z

    move-result v0

    const-string v6, "success"

    const-string v12, "fail"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v8, "no_need"

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->e:Lcom/vega/ad/base/AdSdkInitResult;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    if-ne v0, v3, :cond_e

    move-object v1, v6

    :goto_0
    const-string v0, "sapp_sdk_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->e:Lcom/vega/ad/base/AdSdkInitResult;

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    const-string v2, "sapp_sdk_duration"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "sapp_error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ad/base/AdInitResult;->a:Lcom/vega/ad/base/AdInitResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/base/AdInitResult;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sapp_error_message"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, v5, Lcom/vega/ad/base/AdSdkInitResult;->e:Lcom/vega/ad/base/SplashSdkInitInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/ad/base/SdkInitInfo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v2, Lcom/vega/ad/base/SplashSdkInitInfo;->e:Z

    if-eqz v0, :cond_c

    const-string v1, "success_overtime"

    :goto_1
    const-string v0, "splash_adn_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v2, Lcom/vega/ad/base/SdkInitInfo;->b:J

    const-string v2, "splash_adn_duration"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->f:Lcom/vega/adapi/constant/AdMediationMode;

    invoke-static {v0, v4}, Lcom/vega/ad/base/AdInitHelper;->f(Lcom/vega/adapi/constant/AdMediationMode;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->g:Lcom/vega/ad/base/MaxInitResult;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/vega/ad/base/MaxInitResult;->a:Z

    if-ne v0, v3, :cond_a

    move-object v0, v6

    :goto_2
    const-string v5, "max_sdk_status"

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->g:Lcom/vega/ad/base/MaxInitResult;

    const-string v2, "max_error_message"

    const-string v4, "max_error_code"

    const-string v7, "max_sdk_duration"

    if-eqz v9, :cond_2

    iget-wide v0, v9, Lcom/vega/ad/base/MaxInitResult;->b:J

    invoke-virtual {p1, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/ad/base/MaxInitResult;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ad/base/AdInitResult;->a:Lcom/vega/ad/base/AdInitResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/base/AdInitResult;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->h:Lcom/vega/ad/base/AdSdkInitResult;

    const-string v11, "sapp_other"

    const-string v10, "sdk_type"

    if-eqz v0, :cond_4

    invoke-virtual {p1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->h:Lcom/vega/ad/base/AdSdkInitResult;

    iget-wide v1, v0, Lcom/vega/ad/base/AdSdkInitResult;->b:J

    const-string v0, "pangle_sdk_duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->h:Lcom/vega/ad/base/AdSdkInitResult;

    iget-object v0, v0, Lcom/vega/ad/base/AdSdkInitResult;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "pangle_error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ad/base/AdInitResult;->a:Lcom/vega/ad/base/AdInitResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/base/AdInitResult;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle_error_message"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_3
    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    const-string v0, "launch_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->h:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_id"

    invoke-static {}, Lcom/vega/business/ad/report/SplashAdReportUtils;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_6

    :cond_4
    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->f:Lcom/vega/adapi/constant/AdMediationMode;

    sget-object v1, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v9, "admob_sdk_status"

    if-ne v0, v3, :cond_5

    const-string v0, "separate"

    invoke-virtual {p1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/report/AdConfigReportUtils$reportAdInitFinish$1;->e:Lcom/vega/ad/base/AdSdkInitResult;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/ad/base/AdSdkInitResult;->d:Lcom/vega/ad/base/SubSdkInitInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/ad/base/SubSdkInitInfo;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {p1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    iget-object v0, v3, Lcom/vega/ad/base/SdkInitInfo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {p1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v3, Lcom/vega/ad/base/SdkInitInfo;->b:J

    const-string v0, "admob_sdk_duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/ad/base/SdkInitInfo;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "admob_error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ad/base/AdInitResult;->a:Lcom/vega/ad/base/AdInitResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/base/AdInitResult;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admob_error_message"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_7
    move-object v6, v12

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/ad/base/SdkInitInfo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/vega/ad/base/SdkInitInfo;->b:J

    invoke-virtual {p1, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/ad/base/SdkInitInfo;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ad/base/AdInitResult;->a:Lcom/vega/ad/base/AdInitResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/base/AdInitResult;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_9
    move-object v6, v12

    goto :goto_5

    :cond_a
    move-object v0, v12

    goto/16 :goto_2

    :cond_b
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    move-object v1, v6

    goto/16 :goto_1

    :cond_d
    move-object v1, v12

    goto/16 :goto_1

    :cond_e
    move-object v1, v12

    goto/16 :goto_0

    :cond_f
    move-object v1, v8

    goto/16 :goto_0

    :goto_6
    :try_start_0
    sget-object v0, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdConfigReportUtils;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "Ad_Service_AdConfigReportUtils"

    const-string v0, "reportAdInitFinish error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
