.class public Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;
.super Ljava/lang/Object;


# static fields
.field public static DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static EOr:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static Kn:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static WK:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static be:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static cq:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static dr:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static stp:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Kn:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->dr:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->stp:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static Kn()V
    .locals 5

    const-string v4, "tt_sdk_event_get_ad"

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v3

    const-string v2, "pangle_sdk_get_ad_track"

    const-string v1, "get_ad_event_key"

    const-string v0, ""

    invoke-static {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static Rgg()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static WK()V
    .locals 9

    const-string v6, "get_ad_event_time_key"

    const-string v3, "tt_sdk_event_get_ad"

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {v3, v6, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Kn()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v6, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    const-string v1, "get_ad_event_key"

    const-string v0, ""

    invoke-static {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "load_get_ad_version"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x1646

    if-lt v1, v0, :cond_4

    const/16 v0, 0x16a8

    if-lt v1, v0, :cond_3

    const/16 v0, 0x16aa

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_times"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Kn:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_fail"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->dr:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_success_and_parse_success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_success_and_parse_fail"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_success_and_no_ad"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_fail_by_no_net"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->stp:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_fail_by_io"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    sget-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "load_fail_in_background"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void

    :cond_4
    :goto_0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v1

    const-string v0, "pangle_sdk_client_load_error"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static cq()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->dr()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "tt_sdk_event_get_ad"

    const-string v1, "get_ad_event_key"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/WK;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static dr()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "load_times"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->WK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_success"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Kn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_fail"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_fail_in_background"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->DOZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_success_and_parse_success"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->dr:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_success_and_parse_fail"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->Rgg:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_success_and_no_ad"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_fail_by_no_net"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_fail_by_io"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/EOr;->stp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_get_ad_version"

    const/16 v0, 0x1bfc

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
