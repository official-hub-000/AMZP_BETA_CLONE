.class public final Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

.field public static b:J

.field public static final c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

.field public static final d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlerException failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileDataFetchUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_1

    const-string v0, "exception_string"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "fail_message"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "profile_optimize_exception"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p1, :cond_2

    invoke-static {p1, p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
