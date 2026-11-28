.class public final Lcom/vega/genaicommon/commonarch/data/AIGCParameter;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final duration:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final extra:Lorg/json/JSONObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final limitImage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_image"
    .end annotation
.end field

.field public final ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final seed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field

.field public final useStream:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_stream"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    iput-object p3, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    iput p6, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    iput-boolean p7, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x4

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZ)V

    return-void

    :cond_6
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/commonarch/data/AIGCParameter;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZILjava/lang/Object;)Lcom/vega/genaicommon/commonarch/data/AIGCParameter;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZ)Lcom/vega/genaicommon/commonarch/data/AIGCParameter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZ)Lcom/vega/genaicommon/commonarch/data/AIGCParameter;
    .locals 8

    new-instance v0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;

    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    iget v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getDuration()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getLimitImage()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    return v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCParameter(seed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->seed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->duration:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->ratio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->extra:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", limitImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->limitImage:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;->useStream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
