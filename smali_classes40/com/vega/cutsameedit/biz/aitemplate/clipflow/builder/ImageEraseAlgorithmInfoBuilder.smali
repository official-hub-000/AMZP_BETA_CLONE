.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;


# instance fields
.field public final l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmBuildValue;",
            ">;"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v3, p2

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->c(Lcom/vega/middlebridge/swig/VideoAlgorithm;)Lcom/vega/middlebridge/swig/AiInPainting;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v20

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v21

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getMaskImageInfo()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v11

    :cond_4
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->g:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v2, v1, :cond_5

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    new-instance v5, Landroid/util/Size;

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v5, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setImageSize(Landroid/util/Size;)V

    new-instance v12, Lcom/vega/edit/inpainting/service/Image;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "image"

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v15

    const-string v16, "uri"

    new-instance v5, Lcom/vega/edit/inpainting/service/ImageMetaData;

    iget v2, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/16 v18, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->b(Lcom/vega/middlebridge/swig/AiInPainting;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->a(Lcom/vega/middlebridge/swig/AiInPainting;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_7
    const/16 v23, 0x0

    :goto_1
    sget-object v12, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v13, "edit_tab-ai_effects"

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v14, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgorithmsStr()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgorithmTypesStr()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v17, "edit_tab"

    :goto_3
    const/16 v18, 0x60

    invoke-static/range {v12 .. v18}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getInPaintingPrompt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const-string v1, "image_generator"

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;->m:Ljava/lang/String;

    const-string v1, "v3"

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;->n:Ljava/lang/String;

    iget v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->j:I

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->c()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getInPaintingPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_4
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getMetaInfo()Ljava/lang/String;

    move-result-object v2

    :cond_8
    sget-object v1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    new-instance v18, Lcom/vega/edit/aigenerator/service/AIPaintingRequestV2;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    new-instance v9, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v10, Lcom/vega/edit/matting/aibackground/data/ContentType;->TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

    const/4 v12, 0x0

    sget-object v15, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->PROMPT:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v16, 0x1c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v0, v6

    new-instance v7, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v8, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v13, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->USER_IMAGE:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v14, 0x16

    move-object v9, v12

    move-object v10, v12

    move-object v12, v12

    move-object v15, v12

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v23, Lcom/vega/edit/aigenerator/service/AIPaintingParameters;

    const/4 v3, 0x0

    const/16 v7, 0x9

    move-object/from16 v2, v23

    move v6, v3

    move-object v8, v12

    move/from16 v4, v20

    move/from16 v5, v21

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aigenerator/service/AIPaintingParameters;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x6

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v26, v12

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/aigenerator/service/AIPaintingRequestV2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v11, v1

    goto :goto_4

    :cond_a
    iget v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->j:I

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/inpainting/service/Image;

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v24

    invoke-virtual/range {v17 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->v(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;IILcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/costreport/aigc/BabiParams;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    const-string v17, "template"

    goto/16 :goto_3

    :cond_c
    const-string v13, "template-import_material"

    goto/16 :goto_2

    :cond_d
    const-string v13, "template-replace_material"

    goto/16 :goto_2

    :cond_e
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getMaskImageInfo()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    new-instance v23, Lcom/vega/edit/inpainting/service/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v25, "image"

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v7

    :cond_f
    const-string v27, "uri"

    new-instance v6, Lcom/vega/edit/inpainting/service/ImageMetaData;

    iget v2, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v6, v2, v1}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getPts()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->u(J)J

    move-result-wide v1

    long-to-float v5, v1

    const v1, 0xf4240

    int-to-float v1, v1

    div-float/2addr v5, v1

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    goto/16 :goto_1

    :cond_10
    const-string v1, "InPaintingTaskTransformer"

    const-string v0, "effectMaskImage is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AITemplate-Exception, effectMaskImage is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageEraseAlgorithmInfoBuilder;->m:Ljava/lang/String;

    return-object v0
.end method
