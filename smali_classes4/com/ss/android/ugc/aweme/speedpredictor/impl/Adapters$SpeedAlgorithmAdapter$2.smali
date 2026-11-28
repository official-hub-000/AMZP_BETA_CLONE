.class public Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter;->sdk2Api(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;)Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$2;->val$speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;",
            ">;[",
            "Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;",
            ")D"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedAlgorithmAdapter$2;->val$speedAlgorithm:Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordQueueAdapter;->api2Sdk(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v1

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/speedpredictor/impl/Adapters$SpeedRecordArrayAdapter;->api2Sdk([Lcom/ss/android/ugc/aweme/speedpredictor/api/SpeedRecord;)[Lcom/ss/android/ugc/networkspeed/SpeedRecord;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/networkspeed/NetworkSpeedManager$SpeedAlgorithm;->calculate(Ljava/util/Queue;[Lcom/ss/android/ugc/networkspeed/SpeedRecord;)D

    move-result-wide v0

    return-wide v0
.end method
