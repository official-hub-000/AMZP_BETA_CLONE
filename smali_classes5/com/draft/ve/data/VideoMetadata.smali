.class public final Lcom/draft/ve/data/VideoMetadata;
.super Ljava/lang/Object;


# instance fields
.field public final data:Lcom/draft/ve/data/DouyinMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final oplustag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oplustag"
    .end annotation
.end field

.field public final sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    iput-object p3, p0, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "douyin_beauty_me"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/draft/ve/data/VideoMetadata;-><init>(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/draft/ve/data/VideoMetadata;Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/draft/ve/data/VideoMetadata;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/draft/ve/data/VideoMetadata;->copy(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;)Lcom/draft/ve/data/VideoMetadata;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/draft/ve/data/VideoMetadata;

    invoke-direct {v0, p1, p2, p3}, Lcom/draft/ve/data/VideoMetadata;-><init>(Ljava/lang/String;Lcom/draft/ve/data/DouyinMetadata;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/data/VideoMetadata;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/data/VideoMetadata;

    iget-object v1, p0, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    iget-object v0, p1, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getData()Lcom/draft/ve/data/DouyinMetadata;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    return-object v0
.end method

.method public final getOplustag()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoMetadata(sourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->sourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->data:Lcom/draft/ve/data/DouyinMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oplustag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/VideoMetadata;->oplustag:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
