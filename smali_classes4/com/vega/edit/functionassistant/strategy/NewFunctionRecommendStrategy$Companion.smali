.class public final Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;)Lkotlin/Pair;
    .locals 7

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    if-eq v1, v0, :cond_5

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    if-nez v2, :cond_3

    if-eqz v3, :cond_0

    :cond_3
    new-instance v0, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x7c

    move v5, v4

    move v6, v4

    move p0, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/dock/locate/RecognizePanelNode;-><init>(Ljava/lang/String;ZZZZZZI)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_6
    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    new-instance v2, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v3, ""

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_3
    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->G:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v6, "artist"

    const/16 p0, 0x10

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/dock/locate/EffectData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    move-object v4, v0

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-virtual {p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    const-string v5, ""

    sget-object v6, Lcom/vega/effectplatform/artist/Constants$EffectType;->G:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string p0, "loki"

    const/16 p1, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/dock/locate/EffectData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;
    .locals 24

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-object v5

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v6, 0x0

    const p1, 0xfefff

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v7

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->f()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const p1, 0xff5ff

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v7

    move-object v13, v6

    move-object v15, v6

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->e()Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_4
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4770ada9

    if-eq v1, v0, :cond_4

    const v0, -0x2b4ef787

    if-eq v1, v0, :cond_3

    const v0, 0x781c728d

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v0, "qualityEnhancement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v11, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :cond_3
    const-string v0, "noiseReduction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_4
    const-string v0, "deflicker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v11, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    goto :goto_1

    :cond_6
    sget-object v11, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :goto_1
    if-eqz v11, :cond_0

    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v0, 0x2

    if-ne v12, v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v11, v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v11, v0, :cond_8

    :cond_7
    const/4 v12, 0x3

    :cond_8
    :goto_2
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const p1, 0xfff3f

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v12, -0x1

    goto :goto_2

    :pswitch_5
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v0}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v5

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_6
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->f()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "smartColorAdjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    :goto_4
    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->a(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    const-string v0, "colorMatch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_4

    :cond_c
    move-object v1, v5

    goto :goto_3

    :pswitch_7
    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;->f()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {}, Lcom/vega/edit/base/service/SmartMotionModel;->values()[Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v3

    array-length v2, v3

    :goto_6
    if-ge v7, v2, :cond_0

    aget-object v1, v3, v7

    iget-object v0, v1, Lcom/vega/edit/base/service/SmartMotionModel;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->d(Lcom/vega/edit/base/service/SmartMotionModel;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v5

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    move-object v4, v5

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/edit/base/utils/RecommendCapabilityType;
    .locals 6

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->c:Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RecommendCapabilityType;->values()[Lcom/vega/edit/base/utils/RecommendCapabilityType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_1
    return-object v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static d(Lcom/vega/edit/base/utils/RecommendCapabilityType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_0

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    :pswitch_0
    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    sget-object v2, Lcom/vega/ve/data/FeatureAssistScene;->b:Lcom/vega/ve/data/FeatureAssistScene;

    sget-object v3, Lcom/vega/ve/data/FeatureAssistType;->b:Lcom/vega/ve/data/FeatureAssistType;

    const/4 p0, 0x0

    new-instance v4, Lcom/vega/ve/data/FeatureRecParams;

    invoke-direct {v4, p2, v1}, Lcom/vega/ve/data/FeatureRecParams;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x3e8

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;-><init>(ILcom/vega/ve/data/FeatureAssistScene;Lcom/vega/ve/data/FeatureAssistType;Lcom/vega/ve/data/FeatureRecParams;Lcom/vega/ve/data/SmartSearchParams;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
