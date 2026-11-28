.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter;->api2Sdk(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;)Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$speedAlgorithm:Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$1;->val$speedAlgorithm:Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ")D"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$1;->getSpeed(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeed(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/networkspeed/SpeedRecord;",
            ")D"
        }
    .end annotation

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$1;->val$speedAlgorithm:Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordQueueAdapter;->sdk2Api(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordArrayAdapter;->sdk2Api([Lcom/ss/android/ugc/networkspeed/SpeedRecord;)[Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;->calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic setCalculateConfig(Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm$-CC;->$default$setCalculateConfig(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;Lcom/ss/android/ugc/networkspeed/SpeedCalculateConfig;)V

    return-void
.end method
