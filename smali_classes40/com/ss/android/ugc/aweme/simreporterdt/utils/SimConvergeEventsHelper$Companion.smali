.class public final Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;-><init>()V

    return-void
.end method

.method private final eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    return-object v0
.end method


# virtual methods
.method public final getConvergedEventsData(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->remaining()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->read(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->read()Ljava/util/HashMap;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_PLAY_QUALITY:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST_RESPONSE:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "video_play_end"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_4
    const-string v0, "video_request"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :goto_5
    const-string v0, "video_play_quality"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_6
    const-string v0, "video_request_response"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final getConvergedEventsDataDriectly(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->read(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_PLAY_QUALITY:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;->VIDEO_REQUEST_RESPONSE:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->eventData2JSON(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService$EventName;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    const-string v0, "video_request"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    const-string v0, "video_play_quality"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_5
    const-string v0, "video_request_response"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final try2SendOverStockEvents(Z)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->getConvergedEventsData(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "play_sess"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    check-cast v3, Ljava/lang/String;

    const-string v0, "video_play_end"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, "video_request"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, "video_play_quality"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, "video_request_response"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    move-result-object v0

    invoke-virtual {v0, v3, v2, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->onPlaySessionEventsReport(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "play_session_events"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
