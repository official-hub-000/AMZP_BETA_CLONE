.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;
.super Ljava/lang/Object;


# instance fields
.field public final scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

.field public final tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->copy(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final generateLogInfo()Ljava/lang/String;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getIndex()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    return-object v0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardAdPreRequestConfig(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;->tasks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
