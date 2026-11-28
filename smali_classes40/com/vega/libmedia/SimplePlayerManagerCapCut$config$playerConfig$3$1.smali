.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerManagerCapCut;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$3$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$d(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/util/PlayerLogHelper;->a:Lcom/vega/libmedia/util/PlayerLogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->b:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "PlayerLog"

    invoke-static {v0, p1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$d(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$e(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$e(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$ensureNotReachHere(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$ensureNotReachHere(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic i(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$i(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/vega/libmedia/util/PlayerLogHelper;->a:Lcom/vega/libmedia/util/PlayerLogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->c:Z

    return v0
.end method

.method public final synthetic monitorCommonLog(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorCommonLog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorCommonLog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor$-CC;->$default$monitorStatusRate(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$3$1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "video_play_quality"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video_play_end"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video_block"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video_play_failed"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string v1, "params_for_special"

    const-string v0, "videoplayer_monitor"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter$-CC;->$default$recordMiscLog(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$3$1;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_playq"

    invoke-virtual {v1, p1, v0, p3}, Lcom/vega/report/ReportManagerWrapper;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lcom/vega/report/ReportManagerWrapper;->recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final synthetic v(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$v(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic w(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog$-CC;->$default$w(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
