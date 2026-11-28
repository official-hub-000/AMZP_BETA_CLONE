.class public final Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;
.super Ljava/lang/Object;


# instance fields
.field public final digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human"
    .end annotation
.end field

.field public final maskBgPic:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_bg_pic"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient resourceId:Ljava/lang/String;

.field public final ttsGender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_gender"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/service/DigitalHuman;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    iput p3, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    move/from16 v2, p3

    move-object/from16 v4, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    const/4 v5, 0x0

    const/16 v15, 0x3ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    move-object/from16 v0, p0

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->copy(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;)Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;)Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/service/DigitalHuman;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHuman;Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    iget v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    return-object v0
.end method

.method public final getMaskBgPic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsGender()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanConfig(digitalHuman="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->digitalHuman:Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskBgPic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->maskBgPic:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttsGender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->ttsGender:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
