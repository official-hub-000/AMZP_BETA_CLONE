.class public final Lcom/xt/retouch/music/impl/data/LocalBeatEntity;
.super Ljava/lang/Object;


# instance fields
.field public final beatFilePath:Ljava/lang/String;

.field public final beatType:I

.field public id:I

.field public final musicId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    iput-object p4, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/music/impl/data/LocalBeatEntity;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/music/impl/data/LocalBeatEntity;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->copy(ILjava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/music/impl/data/LocalBeatEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ILjava/lang/String;)Lcom/xt/retouch/music/impl/data/LocalBeatEntity;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;

    iget v1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    iget v0, p1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    iget v0, p1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBeatFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeatType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    return v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalBeatEntity(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beatFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/LocalBeatEntity;->beatFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
