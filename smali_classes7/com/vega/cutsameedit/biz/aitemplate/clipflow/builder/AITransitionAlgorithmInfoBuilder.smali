.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    return-void
.end method


# virtual methods
.method public final b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;
    .locals 35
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

    const-string v4, ""

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder$buildAiTransitionVideoGeneratePayload$aiTransitionConfig$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/AITransitionAlgorithmInfoBuilder$buildAiTransitionVideoGeneratePayload$aiTransitionConfig$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v3, -0x599

    if-nez v10, :cond_0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    :cond_0
    sget-object v5, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v9, ""

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v12

    const-string v13, ""

    invoke-direct/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_6

    :cond_2
    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v10, ""

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    const-string v14, ""

    invoke-direct/range {v9 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    new-instance v26, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AITransitionABConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AITransitionABConfig;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AITransitionABConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AITransitionABConfig;->b()J

    move-result-wide v14

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const/4 v6, 0x1

    const-string v10, "Still"

    const-string v11, "Moderate"

    const-string v12, "1.0"

    const-string v13, "keep_ratio"

    const-string v16, "seedance_7b_ai_trans"

    invoke-direct/range {v5 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v5}, Lcom/vega/clipflow/ExtentionKt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v3, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const-string v30, "capcut_generate_video"

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v9, v0}, Lcom/vega/costreport/aigc/BabiUtil;->a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x20

    const/4 v10, 0x0

    move-object/from16 v34, v32

    invoke-direct/range {v26 .. v34}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v3, "aigc_video_generate"

    invoke-virtual/range {v26 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, "template_generate_video_i18n"

    :cond_4
    const-string v5, "async"

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgoType()I

    move-result v6

    const/16 v7, 0x3ec

    const-string v8, "v3"

    const-string v11, ""

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v12

    const v27, 0x7ffcc0

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    invoke-direct/range {v2 .. v28}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfoValue;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;)V

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    const-string v0, "extract end frame failed"

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    const-string v0, "extract first frame failed"

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v1
.end method
