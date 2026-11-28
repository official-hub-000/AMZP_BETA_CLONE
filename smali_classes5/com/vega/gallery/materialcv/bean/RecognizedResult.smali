.class public final Lcom/vega/gallery/materialcv/bean/RecognizedResult;
.super Ljava/lang/Object;


# instance fields
.field public final contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_info"
    .end annotation
.end field

.field public final features:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materialcv/bean/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sensitive_info"
    .end annotation
.end field

.field public final tagIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/materialcv/bean/SensitiveInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/gallery/materialcv/bean/ContentInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materialcv/bean/Feature;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    iput-object p4, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    iput-object p6, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v3, p1

    and-int/lit8 v0, p7, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v2, v1}, Lcom/vega/gallery/materialcv/bean/SensitiveInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/gallery/materialcv/bean/ContentInfo;

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/gallery/materialcv/bean/ContentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_4
    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;)V

    return-void

    :cond_5
    move-object/from16 v4, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/materialcv/bean/RecognizedResult;Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/gallery/materialcv/bean/RecognizedResult;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;)Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;)Lcom/vega/gallery/materialcv/bean/RecognizedResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/materialcv/bean/SensitiveInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/gallery/materialcv/bean/ContentInfo;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materialcv/bean/Feature;",
            ">;)",
            "Lcom/vega/gallery/materialcv/bean/RecognizedResult;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getContentInfo()Lcom/vega/gallery/materialcv/bean/ContentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materialcv/bean/Feature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSensitiveInfo()Lcom/vega/gallery/materialcv/bean/SensitiveInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    return-object v0
.end method

.method public final getTagIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/materialcv/bean/SensitiveInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/materialcv/bean/ContentInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecognizedResult(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sensitiveInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->sensitiveInfo:Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->tagIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->contentInfo:Lcom/vega/gallery/materialcv/bean/ContentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->features:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
