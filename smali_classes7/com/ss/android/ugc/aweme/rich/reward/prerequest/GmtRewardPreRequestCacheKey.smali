.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;
.super Ljava/lang/Object;


# instance fields
.field public index:I

.field public scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->copy(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final generateKey()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    return v0
.end method

.method public final getScene()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    return-void
.end method

.method public final setScene(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GmtRewardPreRequestCacheKey(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardPreRequestCacheKey;->scene:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
