.class public final Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final discountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discount_type"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final generateModel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_model"
    .end annotation
.end field

.field public final languageCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_language_code"
    .end annotation
.end field

.field public final lyric:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lyric"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    iput p5, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    iput-object p6, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p7, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    iput-object p10, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move/from16 v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    move-object v1, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;)V

    return-void

    :cond_5
    move-object/from16 v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;ILjava/lang/Object;)Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-wide p8, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;)Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;)Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;
    .locals 11

    const-string v0, ""

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;JLcom/vega/audio/aimusic/model/AIMusicLyricTag;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;

    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    iget v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    iget-wide v1, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    iget-object v0, p1, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getDiscountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    return-wide v0
.end method

.method public final getGenerateModel()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    return v0
.end method

.method public final getLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyric()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Lcom/vega/audio/aimusic/model/AIMusicLyricTag;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicLyricTag;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicLyricRequest(prompt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->prompt:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyric="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->lyric:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", languageCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->languageCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->model:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->generateModel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discountType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->discountType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicLyricRequest;->tag:Lcom/vega/audio/aimusic/model/AIMusicLyricTag;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
