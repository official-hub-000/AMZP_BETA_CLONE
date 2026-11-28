.class public final Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;

.field public static final gson:Lcom/google/gson/Gson;


# instance fields
.field public final atlasId:Ljava/lang/String;

.field public final coverPath:Ljava/lang/String;

.field public final dirPath:Ljava/lang/String;

.field public final draftExtraJson:Ljava/lang/String;

.field public final extraJson:Ljava/lang/String;

.field public final flatOutputImagePaths:Ljava/lang/String;

.field public final fromMiddlePage:I

.field public id:I

.field public final reportDraftId:Ljava/lang/String;

.field public final source:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->Companion:Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity$Companion;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    iput p7, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    iput-object p8, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    iput p10, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_0

    const/4 p10, 0x0

    :cond_0
    invoke-direct/range {p0 .. p10}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;

    move/from16 v7, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    iget v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    iget v0, p1, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAtlasId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftExtraJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlatOutputImagePaths()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromMiddlePage()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    return v0
.end method

.method public final getReportDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    return-void
.end method

.method public final toAtlas()Lcom/xt/retouch/draftbox/api/Atlas;
    .locals 14

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v7, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    iget-object v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->b(Ljava/lang/String;)Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v12

    iget-object v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v5, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v6, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    iget-object v8, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    iget-object v9, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->n:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;

    iget-object v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    move-result-object v10

    iget v0, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    if-ne v0, v4, :cond_0

    const/4 v11, 0x1

    :goto_2
    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/draftbox/api/Draft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    goto :goto_3

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v7, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v5, v13

    :goto_3
    :try_start_0
    sget-object v4, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->gson:Lcom/google/gson/Gson;

    iget-object v1, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    const-class v0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    check-cast v13, Lcom/xt/retouch/draftbox/api/Atlas$Extra;

    new-instance v8, Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v9, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    iget-object v2, v2, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    move-object v10, v7

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/draftbox/api/Atlas;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/draftbox/api/Draft;Ljava/util/List;Lcom/xt/retouch/draftbox/api/Atlas$Extra;)V

    return-object v8

    :cond_4
    move-object v13, v1

    goto :goto_5
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AtlasEntity(atlasId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->atlasId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDraftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->reportDraftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dirPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->dirPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flatOutputImagePaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->flatOutputImagePaths:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromMiddlePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->fromMiddlePage:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftExtraJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->draftExtraJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->extraJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/draftbox/data/atlas/AtlasEntity;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
