.class public abstract Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;ILcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 64

    const-string v4, ""

    move-object/from16 v15, p1

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v63, p5

    move-object/from16 v0, v63

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->h:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v13, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->c(Lcom/vega/middlebridge/swig/VideoAlgorithm;)Lcom/vega/middlebridge/swig/AiInPainting;

    move-result-object v18

    if-nez v18, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v17

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v16

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->g:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    new-instance v2, Landroid/util/Size;

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setImageSize(Landroid/util/Size;)V

    new-instance v3, Lcom/vega/edit/inpainting/service/Image;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v20

    const-string v21, "image"

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v22

    const-string v23, "uri"

    new-instance v2, Lcom/vega/edit/inpainting/service/ImageMetaData;

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/16 v25, 0x0

    move-object/from16 v19, v3

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static/range {v18 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->b(Lcom/vega/middlebridge/swig/AiInPainting;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->a(Lcom/vega/middlebridge/swig/AiInPainting;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_6
    const/16 v26, 0x0

    :goto_1
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v25

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v19, "edit_tab-ai_effects"

    :goto_2
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v23, "edit_tab"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v25}, Lcom/vega/costreport/aigc/BabiUtil;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    :cond_7
    move-object/from16 v23, v4

    :cond_8
    invoke-interface/range {p0 .. p0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;->a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x13

    if-eq v2, v1, :cond_1c

    const/16 v1, 0x15

    if-eq v2, v1, :cond_1b

    const/16 v1, 0x3a

    if-eq v2, v1, :cond_1a

    sget-object v11, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_4
    new-instance v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/16 v43, 0x1

    const/16 v45, 0x0

    move/from16 v20, p2

    if-eq v12, v3, :cond_9

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v12, v2, :cond_18

    :cond_9
    if-ne v12, v3, :cond_17

    const-class v2, Lcom/vega/edit/base/config/VideoEraseBusinessConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v6, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->b:Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;

    :goto_5
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    move-object/from16 v19, v2

    new-instance v31, Lcom/vega/edit/inpainting/service/Video;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v33, "video"

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    const-string v35, "vid"

    new-instance v9, Lcom/vega/edit/inpainting/service/VideoMetaData;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v7, v2

    move/from16 v3, v17

    move/from16 v2, v16

    invoke-direct {v9, v3, v2, v7, v8}, Lcom/vega/edit/inpainting/service/VideoMetaData;-><init>(IIJ)V

    move-object/from16 v32, v10

    move-object/from16 v34, v14

    move-object/from16 v36, v9

    invoke-direct/range {v31 .. v36}, Lcom/vega/edit/inpainting/service/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/VideoMetaData;)V

    new-instance v40, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;

    iget-object v2, v6, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->a:Ljava/lang/String;

    move-object/from16 v41, v31

    move-object/from16 v42, v26

    move-object/from16 v44, v19

    move-object/from16 v45, v2

    invoke-direct/range {v40 .. v45}, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest;-><init>(Lcom/vega/edit/inpainting/service/Video;Lcom/vega/edit/inpainting/service/Image;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    invoke-static/range {v40 .. v40}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    new-instance v24, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const/16 v28, 0x0

    const/16 v31, 0x18

    move/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v29, v28

    move-object/from16 v32, v28

    invoke-direct/range {v24 .. v32}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v19, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v24

    :goto_7
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    move-object/from16 v17, v3

    const/4 v14, 0x0

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/AiInPainting;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v33

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v35

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getPts()J

    move-result-wide v37

    :goto_8
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v39

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v40

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getImageSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :goto_9
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getImageSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_a
    iget-object v13, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v11, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    sget-object v16, Lcom/vega/edit/template/model/CutSameAiReportParams;->b:Lcom/vega/edit/template/model/CutSameAiReportParams$Companion;

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->q()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->c()Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->m()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->r()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->a()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->h()Ljava/lang/Long;

    move-result-object v54

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->t()Ljava/lang/Boolean;

    move-result-object v55

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->e()Ljava/lang/Long;

    move-result-object v56

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->f()Ljava/lang/Long;

    move-result-object v57

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->k()Ljava/lang/String;

    move-result-object v58

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->s()Ljava/util/Map;

    move-result-object v59

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->p()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->o()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v63 .. v63}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->g()Ljava/lang/Boolean;

    move-result-object v62

    move-object/from16 v0, v63

    iget-object v0, v0, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->a:Lcom/vega/edit/base/template/model/FirstLastFrameOptions;

    if-eqz v0, :cond_11

    new-instance v6, Lcom/vega/edit/template/model/FirstLastFrameOptions;

    iget-boolean v8, v0, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->a:Z

    iget-object v3, v0, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->b:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    iget-boolean v7, v0, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->c:Z

    iget-object v0, v0, Lcom/vega/edit/base/template/model/FirstLastFrameOptions;->d:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-direct {v6, v3, v0, v8, v7}, Lcom/vega/edit/template/model/FirstLastFrameOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v48, Lcom/vega/edit/template/model/CutSameAiReportParams;

    move-object/from16 v63, v6

    invoke-direct/range {v48 .. v63}, Lcom/vega/edit/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/template/model/FirstLastFrameOptions;)V

    const/high16 v49, 0x1000000

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v25, v25

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move/from16 v44, v43

    move-object/from16 v45, v13

    move-object/from16 v46, v11

    move-object/from16 v47, v14

    move-object/from16 v50, v14

    invoke-direct/range {v19 .. v50}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v12, v0, :cond_10

    const/4 v3, 0x1

    :goto_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v12, v0, :cond_f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x1

    :goto_d
    if-eqz v3, :cond_d

    const-string v4, "video_inpainting_edit"

    :goto_e
    const-string v0, "v3"

    :goto_f
    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    const-string v0, "template_in_painting"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v0, v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-static {v15, v14}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v2, v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    :goto_10
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v2, v3, v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setOutputType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v2, v3, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setCanQueue(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    return-object v1

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    goto :goto_10

    :cond_d
    if-eqz v6, :cond_e

    const-string v4, "image_generator"

    goto :goto_e

    :cond_e
    move-object v0, v4

    goto :goto_f

    :cond_f
    const/4 v6, 0x0

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_12
    const/16 v42, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 v41, 0x0

    goto/16 :goto_9

    :cond_14
    const-wide/16 v37, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_16
    sget-object v6, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->c:Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;

    goto/16 :goto_5

    :cond_17
    sget-object v6, Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;->b:Lcom/vega/edit/inpainting/service/VideoEraseRepaintRequest$BenefitUnit;

    goto/16 :goto_5

    :cond_18
    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v11, v2, :cond_19

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->c()Ljava/lang/String;

    move-result-object v28

    sget-object v7, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    new-instance v24, Lcom/vega/edit/aigenerator/service/AIPaintingRequestV2;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    new-instance v31, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v32, Lcom/vega/edit/matting/aibackground/data/ContentType;->TEXT:Lcom/vega/edit/matting/aibackground/data/ContentType;

    const/16 v34, 0x0

    sget-object v37, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->PROMPT:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v38, 0x1c

    move-object/from16 v33, v3

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v39, v34

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v31, v2, v45

    new-instance v31, Lcom/vega/edit/aigenerator/service/AIPaintingContent;

    sget-object v32, Lcom/vega/edit/matting/aibackground/data/ContentType;->IMAGE_URI_LIST:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    sget-object v37, Lcom/vega/edit/matting/aibackground/data/ReqContentName;->USER_IMAGE:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    const/16 v38, 0x16

    move-object/from16 v33, v34

    move-object/from16 v36, v34

    move-object/from16 v39, v34

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/aigenerator/service/AIPaintingContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v31, v2, v43

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v29, Lcom/vega/edit/aigenerator/service/AIPaintingParameters;

    const/16 v49, 0x9

    move/from16 v46, v17

    move/from16 v47, v16

    move/from16 v48, v45

    move-object/from16 v50, v34

    move-object/from16 v44, v29

    invoke-direct/range {v44 .. v50}, Lcom/vega/edit/aigenerator/service/AIPaintingParameters;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v31, 0x6

    move-object/from16 v26, v34

    move-object/from16 v27, v34

    move-object/from16 v30, v30

    move-object/from16 v32, v34

    invoke-direct/range {v24 .. v32}, Lcom/vega/edit/aigenerator/service/AIPaintingRequestV2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_19
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/inpainting/service/Image;

    new-instance v31, Lcom/vega/edit/inpainting/service/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v33, "image"

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    const-string v35, "uri"

    new-instance v3, Lcom/vega/edit/inpainting/service/ImageMetaData;

    move/from16 v8, v17

    move/from16 v7, v16

    invoke-direct {v3, v8, v7}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/16 v37, 0x0

    const/16 v38, 0x20

    const/16 v39, 0x0

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    move-object/from16 v36, v3

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/vega/edit/inpainting/service/InPaintingRequest;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->D:Ljava/lang/String;

    move-object/from16 v25, v31

    move-object/from16 v26, v26

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v43

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/inpainting/service/InPaintingRequest;-><init>(Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    new-instance v24, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;

    const/16 v31, 0x18

    move/from16 v25, v20

    move-object/from16 v26, v2

    move-object/from16 v28, v39

    move-object/from16 v29, v39

    move-object/from16 v32, v39

    invoke-direct/range {v24 .. v32}, Lcom/vega/edit/aigenerator/service/AIPaintingRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_1a
    sget-object v11, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto/16 :goto_4

    :cond_1b
    sget-object v11, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto/16 :goto_4

    :cond_1c
    sget-object v11, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto/16 :goto_4

    :cond_1d
    const-string v23, "template"

    goto/16 :goto_3

    :cond_1e
    const-string v19, "template-import_material"

    goto/16 :goto_2

    :cond_1f
    const-string v19, "template-replace_material"

    goto/16 :goto_2

    :cond_20
    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIInPaintingGenerateItem;->E:Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    if-eqz v2, :cond_23

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v26, Lcom/vega/edit/inpainting/service/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v28, "image"

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v29

    const-string v30, "uri"

    new-instance v6, Lcom/vega/edit/inpainting/service/ImageMetaData;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getPts()J

    move-result-wide v2

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v10

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-gez v0, :cond_22

    const-wide/16 v2, 0x0

    :cond_21
    :goto_11
    long-to-float v0, v2

    const v1, 0xf4240

    int-to-float v1, v1

    div-float/2addr v0, v1

    move-object/from16 v27, v9

    move-object/from16 v31, v6

    move/from16 v32, v0

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    goto/16 :goto_1

    :cond_22
    mul-int/lit16 v0, v10, 0x3e8

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-lez v11, :cond_21

    int-to-long v2, v10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    goto :goto_11

    :cond_23
    const-string v1, "InPaintingTaskTransformer"

    const-string v0, "effectMaskImage is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AITemplate-Exception, effectMaskImage is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
