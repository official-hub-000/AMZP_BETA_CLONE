.class public final Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final metaData:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_data"
    .end annotation
.end field

.field public final type:Lcom/vega/aicreator/task/model/create/req/Material$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->metaData:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->duration:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p3, v1, v2, v0, v2}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->metaData:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->metaData:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->metaData:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->duration:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentSuggestionMaterial(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->metaData:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
