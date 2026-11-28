.class public final Lcom/vega/materialcv/bean/AIMomentMaterialInfo;
.super Ljava/lang/Object;


# instance fields
.field public contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_info"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public metaInfo:Lcom/vega/materialcv/bean/MetaInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_info"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;-><init>(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    iput-object p4, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    iput-object p5, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move-object/from16 v1, p5

    move-object/from16 v18, p4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v18, Lcom/vega/gallery/materialcv/bean/ContentInfo;

    const/16 v19, 0x0

    const/16 v22, 0x7

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/gallery/materialcv/bean/ContentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/materialcv/bean/MetaInfo;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    move v5, v4

    move v6, v4

    move v9, v4

    move-wide v10, v7

    move-wide v12, v7

    move-wide v14, v2

    invoke-direct/range {v1 .. v17}, Lcom/vega/materialcv/bean/MetaInfo;-><init>(JIIIDZDDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 p4, v18

    move-object/from16 p5, v1

    invoke-direct/range {p0 .. p5}, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;-><init>(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/AIMomentMaterialInfo;Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;ILjava/lang/Object;)Lcom/vega/materialcv/bean/AIMomentMaterialInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->copy(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;)Lcom/vega/materialcv/bean/AIMomentMaterialInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;)Lcom/vega/materialcv/bean/AIMomentMaterialInfo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;-><init>(Ljava/lang/String;JLcom/vega/gallery/materialcv/bean/ContentInfo;Lcom/vega/materialcv/bean/MetaInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;

    iget-object v1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    iget-object v0, p1, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getContentInfo()Lcom/vega/gallery/materialcv/bean/ContentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/vega/materialcv/bean/MetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    return-object v0
.end method

.method public final getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/MetaInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/gallery/materialcv/bean/ContentInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setContentInfo(Lcom/vega/gallery/materialcv/bean/ContentInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    return-void
.end method

.method public final setMetaInfo(Lcom/vega/materialcv/bean/MetaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIMomentMaterialInfo(materialId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeStamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->timeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/AIMomentMaterialInfo;->metaInfo:Lcom/vega/materialcv/bean/MetaInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
