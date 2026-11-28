.class public final Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo$Companion;


# instance fields
.field public final durationMs:J

.field public final i2iParam:Ljava/lang/String;

.field public final metaType:Ljava/lang/String;

.field public final transient opaque:Ljava/lang/Object;

.field public final option:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public position:I

.field public final startMs:J

.field public final type:Ljava/lang/String;

.field public final transient uniqueID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->Companion:Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    iput-wide p9, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    iput-object p11, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    iput-object p12, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->uniqueID:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    and-int/lit8 v0, p13, 0x8

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_2

    const-string p5, "image"

    :cond_2
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4

    const-wide/16 p7, 0x0

    :cond_4
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_5

    const-wide/16 p9, 0x0

    :cond_5
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_6

    const/4 p11, 0x0

    :cond_6
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p12

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-direct/range {p0 .. p12}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-wide p9, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p12, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->uniqueID:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p12}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    move/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    iget v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    iget-wide v1, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->uniqueID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->uniqueID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getAlgorithmOption()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    const-string v0, "ReferenceTypeFace"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "only_face"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ReferenceTypeMultiReference"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "overall_reference"

    goto :goto_0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    return-wide v0
.end method

.method public final getI2iParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpaque()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOption()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    return v0
.end method

.method public final getRefName()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    const-string v0, "ReferenceTypeMultiReference"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pad_video"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "pad_pic"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->Companion:Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo$Companion;

    iget v2, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ref"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getStartMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->uniqueID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIGenerateReferenceInfo(path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->position:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", option="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->option:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->metaType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", i2iParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->i2iParam:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->startMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", opaque="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->opaque:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->uniqueID:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
