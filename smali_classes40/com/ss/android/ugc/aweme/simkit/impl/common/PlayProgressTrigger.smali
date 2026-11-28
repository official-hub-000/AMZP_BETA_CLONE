.class public Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;
.super Ljava/lang/Object;


# instance fields
.field public progressTriggerRecordTable:[Z

.field public final targetProgressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->targetProgressList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->targetProgressList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->progressTriggerRecordTable:[Z

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayProgressTrigger reset, target:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->targetProgressList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", record:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->progressTriggerRecordTable:[Z

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayProgressTrigger"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->targetProgressList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->progressTriggerRecordTable:[Z

    goto :goto_0
.end method

.method public shouldTrigger(J)Z
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->progressTriggerRecordTable:[Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    array-length v0, v1

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    array-length v5, v1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_0

    long-to-double v3, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->targetProgressList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->progressTriggerRecordTable:[Z

    aget-boolean v0, v1, v5

    if-nez v0, :cond_3

    aput-boolean v6, v1, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayProgressTrigger shouldTrigger at progress:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", match target:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->targetProgressList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayProgressTrigger"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_0
.end method
