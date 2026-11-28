.class public final Lcom/lemon/cloud/CloudGroupConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/cloud/CloudGroupConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final guideVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_video_url"
    .end annotation
.end field

.field public final optimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize"
    .end annotation
.end field

.field public final spaceConfig:Lcom/lemon/cloud/GroupCloudSpaceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space"
    .end annotation
.end field

.field public final spaceNewsCheckInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_news_check_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/cloud/CloudGroupConfig;-><init>(Ljava/lang/String;JZLcom/lemon/cloud/GroupCloudSpaceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLcom/lemon/cloud/GroupCloudSpaceConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/CloudGroupConfig;->guideVideoUrl:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceNewsCheckInterval:J

    iput-boolean p4, p0, Lcom/lemon/cloud/CloudGroupConfig;->optimize:Z

    iput-object p5, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceConfig:Lcom/lemon/cloud/GroupCloudSpaceConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLcom/lemon/cloud/GroupCloudSpaceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x4e20

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance p5, Lcom/lemon/cloud/GroupCloudSpaceConfig;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p5, v0, v1, v2, v3}, Lcom/lemon/cloud/GroupCloudSpaceConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/lemon/cloud/CloudGroupConfig;-><init>(Ljava/lang/String;JZLcom/lemon/cloud/GroupCloudSpaceConfig;)V

    return-void
.end method

.method public static a()Lcom/lemon/cloud/CloudGroupConfig;
    .locals 8

    new-instance v0, Lcom/lemon/cloud/CloudGroupConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/cloud/CloudGroupConfig;-><init>(Ljava/lang/String;JZLcom/lemon/cloud/GroupCloudSpaceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/cloud/CloudGroupConfig;->a()Lcom/lemon/cloud/CloudGroupConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/CloudGroupConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/CloudGroupConfig;

    iget-object v1, p0, Lcom/lemon/cloud/CloudGroupConfig;->guideVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/CloudGroupConfig;->guideVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceNewsCheckInterval:J

    iget-wide v1, p1, Lcom/lemon/cloud/CloudGroupConfig;->spaceNewsCheckInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/cloud/CloudGroupConfig;->optimize:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/CloudGroupConfig;->optimize:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceConfig:Lcom/lemon/cloud/GroupCloudSpaceConfig;

    iget-object v0, p1, Lcom/lemon/cloud/CloudGroupConfig;->spaceConfig:Lcom/lemon/cloud/GroupCloudSpaceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->guideVideoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceNewsCheckInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->optimize:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceConfig:Lcom/lemon/cloud/GroupCloudSpaceConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/GroupCloudSpaceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudGroupConfig(guideVideoUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->guideVideoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceNewsCheckInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceNewsCheckInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", optimize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->optimize:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", spaceConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/CloudGroupConfig;->spaceConfig:Lcom/lemon/cloud/GroupCloudSpaceConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
