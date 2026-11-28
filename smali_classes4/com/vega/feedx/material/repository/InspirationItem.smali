.class public final Lcom/vega/feedx/material/repository/InspirationItem;
.super Ljava/lang/Object;


# instance fields
.field public final elementVectorType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "element_vector_type"
    .end annotation
.end field

.field public final material:Lcom/vega/feedx/material/repository/InspirationMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/material/repository/InspirationItem;-><init>(ILcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/material/repository/InspirationItem;->elementVectorType:I

    iput-object p2, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    iput-object p3, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/material/repository/InspirationItem;-><init>(ILcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;)V

    return-void
.end method

.method public static a(Lcom/vega/feedx/material/repository/InspirationItem;Lcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;)Lcom/vega/feedx/material/repository/InspirationItem;
    .locals 2

    iget v1, p0, Lcom/vega/feedx/material/repository/InspirationItem;->elementVectorType:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-direct {v0, v1, p1, p2}, Lcom/vega/feedx/material/repository/InspirationItem;-><init>(ILcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    const-string v0, "audio_music_add"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->d()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/material/repository/InspirationItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/material/repository/InspirationItem;

    iget v1, p0, Lcom/vega/feedx/material/repository/InspirationItem;->elementVectorType:I

    iget v0, p1, Lcom/vega/feedx/material/repository/InspirationItem;->elementVectorType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    const-string v0, "music"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/vega/feedx/material/repository/InspirationMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->elementVectorType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    const-string v0, "template_capsule_music"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4dd9466f

    if-eq v1, v0, :cond_6

    const v0, -0x4bf73488    # -1.2740009E-7f

    if-eq v1, v0, :cond_5

    const v0, 0x36452d

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_0
    return-object v3

    :cond_4
    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "template_capsule_text"

    return-object v0

    :cond_5
    const-string v0, "filter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    const-string v0, "effect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    const-string v0, "template_capsule_filter"

    return-object v0

    :cond_8
    const-string v0, "template_capsule_effect"

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->g()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Lcom/vega/feedx/material/repository/InspirationSongItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->i()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/feedx/material/FeedInspirationConstant;->a:Lcom/vega/feedx/material/FeedInspirationConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/material/FeedInspirationConstant;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/feedx/material/FeedInspirationConstant;->a:Lcom/vega/feedx/material/FeedInspirationConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/material/FeedInspirationConstant;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->n()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InspirationItem(elementVectorType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->elementVectorType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->material:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", songItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationItem;->songItem:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
