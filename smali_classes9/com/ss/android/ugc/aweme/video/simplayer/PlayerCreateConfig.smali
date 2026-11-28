.class public final Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;
.super Ljava/lang/Object;


# instance fields
.field public isInstanceManaged:Z

.field public isKeepState:Z

.field public isSingleThreadMode:Z

.field public isUseSuperResolution:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;ZZZZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->copy(ZZZZ)Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZ)Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    if-eqz v0, :cond_3

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isInstanceManaged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    return v0
.end method

.method public final isKeepState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    return v0
.end method

.method public final isSingleThreadMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    return v0
.end method

.method public final isUseSuperResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    return v0
.end method

.method public final setInstanceManaged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    return-void
.end method

.method public final setKeepState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    return-void
.end method

.method public final setSingleThreadMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    return-void
.end method

.method public final setUseSuperResolution(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerCreateConfig(isUseSuperResolution="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isUseSuperResolution:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInstanceManaged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isInstanceManaged:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSingleThreadMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isSingleThreadMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKeepState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;->isKeepState:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
