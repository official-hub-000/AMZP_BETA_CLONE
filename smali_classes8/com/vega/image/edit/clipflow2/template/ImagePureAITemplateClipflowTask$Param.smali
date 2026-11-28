.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final batchTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batch_task_id"
    .end annotation
.end field

.field public final collectionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_collection_type"
    .end annotation
.end field

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final draftDir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_dir"
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final imageHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public final imageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/MaterialData;",
            ">;"
        }
    .end annotation
.end field

.field public final imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_path"
    .end annotation
.end field

.field public final imageWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final recordInfo:Lcom/vega/image/template/data/ImageTemplateRecordInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_info"
    .end annotation
.end field

.field public final references:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "references"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;JLcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/MaterialData;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p12

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p16

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget-object v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v17, ""

    const-string v18, "template"

    const/4 v15, 0x0

    const/16 v19, 0x6e

    move-object/from16 v9, p0

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v20}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imagePath:Ljava/lang/String;

    move/from16 v7, p3

    iput v7, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageWidth:I

    move/from16 v7, p4

    iput v7, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageHeight:I

    iput-object v5, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->draftDir:Ljava/lang/String;

    move/from16 v5, p6

    iput v5, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->generateCount:I

    iput-object v4, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->prompt:Ljava/lang/String;

    move-wide/from16 v4, p8

    iput-wide v4, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->templateId:J

    iput-object v8, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v6, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->recordInfo:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iput-object v3, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->references:Ljava/util/List;

    move/from16 v3, p13

    iput v3, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->collectionType:I

    iput-object v2, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->modelName:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->commerceKey:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->batchTaskId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v9, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;JLcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    move/from16 v2, p18

    move-object/from16 v1, p16

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p12

    :cond_0
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1

    const/16 p13, 0x7dd

    :cond_1
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_2

    const-string p14, "auto_inspiration"

    :cond_2
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_3

    const-string p15, "ccapp_image_inspiration_seedream40s_2k"

    :cond_3
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p17

    :cond_5
    move-object/from16 p16, v1

    invoke-direct/range {p0 .. p17}, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;JLcom/vega/costreport/aigc/BabiParams;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getBabiParam()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getBatchTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->batchTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->collectionType:I

    return v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->draftDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->generateCount:I

    return v0
.end method

.method public final getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageHeight:I

    return v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/MaterialData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageWidth:I

    return v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecordInfo()Lcom/vega/image/template/data/ImageTemplateRecordInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->recordInfo:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    return-object v0
.end method

.method public final getReferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->references:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->templateId:J

    return-wide v0
.end method

.method public final inputImages()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/MaterialData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v0}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/image/template/data/MaterialData;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imagePath:Ljava/lang/String;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageWidth:I

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;->imageHeight:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/template/data/MaterialData;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_3
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
