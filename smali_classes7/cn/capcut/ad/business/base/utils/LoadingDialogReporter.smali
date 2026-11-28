.class public final Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;,
        Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;
    }
.end annotation


# static fields
.field public static final a:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;-><init>()V

    sput-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;->a:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/capcut/ad/business/base/api/AdComponent;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;Ljava/lang/Long;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getSceneTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Type;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "duration"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/capcut/adloader/util/JsonUtil;->a:Lcn/capcut/adloader/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcn/capcut/adloader/util/JsonUtil;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v2}, Lcn/capcut/adloader/util/ExtentionKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "reward_loading_popup"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
