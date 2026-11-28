.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordQueueAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeedRecordQueueAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api2Sdk(Ljava/util/Queue;)Ljava/util/Queue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;",
            ">;)",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordAdapter;->api2Sdk(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static sdk2Api(Ljava/util/Queue;)Ljava/util/Queue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;)",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordAdapter;->sdk2Api(Lcom/ss/android/ugc/networkspeed/SpeedRecord;)Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
