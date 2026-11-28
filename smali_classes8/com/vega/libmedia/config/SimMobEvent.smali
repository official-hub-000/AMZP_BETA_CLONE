.class public final Lcom/vega/libmedia/config/SimMobEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/config/SimMobEvent$Companion;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/config/SimMobEvent$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/config/SimMobEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/config/SimMobEvent;->a:Z

    return-void
.end method


# virtual methods
.method public final synthetic onEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent$-CC;->$default$onEvent(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/config/SimMobEvent;->a:Z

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
