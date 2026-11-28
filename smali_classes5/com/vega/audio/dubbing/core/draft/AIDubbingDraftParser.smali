.class public final Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 21

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v6, p0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ", "

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v6, v6

    move-object v9, v8

    move v10, v0

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const-string v14, ", "

    move-object v13, v4

    move-object/from16 v16, v8

    move/from16 v17, v0

    move-object/from16 v18, v8

    move-object v15, v8

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_19

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    const/16 p0, 0x0

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getToneName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getPlatform()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getSpeed()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    const-string v14, "1.0"

    :cond_4
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getPath()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionSelection()Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionScale()Ljava/lang/Double;

    move-result-object v8

    :goto_7
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionRole()Ljava/lang/String;

    move-result-object v20

    :goto_8
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionStyle()Ljava/lang/String;

    move-result-object v19

    :goto_9
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneMoyinEmotion()Ljava/lang/String;

    move-result-object p1

    :goto_a
    invoke-virtual {v5}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getResourceId()Ljava/lang/String;

    move-result-object p0

    :cond_5
    const-string v13, "NA"

    if-nez v11, :cond_6

    move-object v11, v13

    :cond_6
    if-nez v12, :cond_7

    move-object v12, v13

    :cond_7
    if-nez v9, :cond_f

    :goto_b
    sget-object v5, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v17, :cond_8

    move-object/from16 v17, v2

    :cond_8
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_c
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v18

    if-nez v20, :cond_9

    move-object/from16 v20, v2

    :cond_9
    if-nez v19, :cond_a

    move-object/from16 v19, v2

    :cond_a
    if-nez v16, :cond_b

    move-object/from16 v16, v2

    :cond_b
    if-nez p0, :cond_c

    move-object/from16 p0, v2

    :cond_c
    if-nez p1, :cond_d

    move-object/from16 p1, v2

    :cond_d
    invoke-static/range {v10 .. v22}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_e
    const-wide/16 v7, 0x0

    goto :goto_c

    :cond_f
    move-object v13, v9

    goto :goto_b

    :cond_10
    move-object/from16 v17, p0

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    move-object/from16 v8, p0

    if-eqz v5, :cond_12

    goto :goto_7

    :cond_12
    move-object/from16 v20, p0

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    move-object/from16 v19, p0

    if-eqz v5, :cond_14

    goto :goto_9

    :cond_14
    move-object/from16 p1, p0

    if-eqz v5, :cond_5

    goto :goto_a

    :cond_15
    move-object/from16 v7, p0

    goto/16 :goto_5

    :cond_16
    move-object/from16 v12, p0

    if-eqz v5, :cond_17

    goto/16 :goto_3

    :cond_17
    move-object/from16 v9, p0

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_18
    move-object/from16 v7, p0

    goto/16 :goto_2

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\n            <speak version=\"1.0\" xmlns=\"http://www.w3.org/2001/10/synthesis\" xml:lang=\"en-US\">"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</speak>\n        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 27

    const-string v24, ""

    move-object/from16 v26, p2

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v25, p1

    if-eqz v25, :cond_0

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v24

    :cond_1
    move-object/from16 v4, p0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->a(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    new-instance v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;

    invoke-direct {v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v1, 0xa

    const-string v23, "1.0"

    if-eqz v2, :cond_5

    move-object/from16 v2, v24

    :goto_1
    invoke-static {v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->d(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    move-result-object v4

    if-eqz v4, :cond_b

    const v2, 0x7fffffff

    invoke-virtual {v4, v0, v2}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "NA"

    const-string v8, "NA"

    const-string v9, "NA"

    const-string v10, "1.0"

    const-string v12, ""

    const-string v13, ""

    const-string v14, "0.0"

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    move-object v6, v3

    invoke-static/range {v6 .. v18}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "\n            <speak version=\"1.0\" xmlns=\"http://www.w3.org/2001/10/synthesis\" xml:lang=\"en-US\">"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v11, 0x3e

    move-object v5, v2

    move-object v8, v7

    move v9, v0

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</speak>\n        "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_4
    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->a(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    if-eq v5, v2, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v22

    :goto_5
    move/from16 v2, v22

    if-ge v0, v2, :cond_31

    sget-object v5, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    move-object/from16 v2, v25

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/dubbing/AIDubbingUtil;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    move-object/from16 v20, v2

    if-eqz v20, :cond_10

    move-object/from16 v2, v20

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    move-object/from16 v19, v2

    if-eqz v19, :cond_12

    move-object/from16 v2, v19

    iget-object v2, v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    if-eqz v2, :cond_e

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/16 v19, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_12
    :goto_8
    move-object/from16 v5, v24

    :cond_13
    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getSpeed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_15

    :cond_14
    move-object/from16 v18, v23

    if-eqz v6, :cond_2b

    :cond_15
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionSelection()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionScale()Ljava/lang/Double;

    move-result-object v16

    :goto_e
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionRole()Ljava/lang/String;

    move-result-object v12

    :goto_f
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneEmotionStyle()Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEmotion()Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/vega/audio/dubbing/model/AIDubbingEmotionType;->getToneMoyinEmotion()Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getResourceId()Ljava/lang/String;

    move-result-object v10

    :goto_12
    const-string v7, "status"

    const-string v8, "tag"

    if-eqz v20, :cond_20

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-nez v15, :cond_16

    move-object/from16 v15, v24

    :cond_16
    const-string v1, "name"

    move-object v1, v1

    invoke-virtual {v6, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_17

    move-object/from16 v14, v24

    :cond_17
    invoke-virtual {v6, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_18

    move-object/from16 v13, v24

    :cond_18
    const-string v1, "platform"

    invoke-virtual {v6, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_19

    move-object/from16 v2, v24

    :cond_19
    const-string v1, "emotion"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v24

    :cond_1b
    const-string v1, "emotion_scale"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_1c

    move-object/from16 v12, v24

    :cond_1c
    const-string v1, "role"

    invoke-virtual {v6, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_1d

    move-object/from16 v11, v24

    :cond_1d
    const-string v1, "style"

    invoke-virtual {v6, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_1e

    move-object/from16 v10, v24

    :cond_1e
    const-string v1, "resource_id"

    invoke-virtual {v6, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_1f

    move-object/from16 v9, v24

    :cond_1f
    const-string v1, "moyin_emotion"

    invoke-virtual {v6, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    invoke-virtual {v1, v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->a(Ljava/util/HashMap;)Z

    :cond_20
    if-eqz v19, :cond_22

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v2, "rate"

    move-object/from16 v1, v18

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/audio/dubbing/AIDubbingUtil;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v17, :cond_21

    move-object/from16 v17, v24

    :cond_21
    const-string v2, "path"

    move-object/from16 v1, v17

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v19

    invoke-virtual {v1, v6}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->a(Ljava/util/HashMap;)Z

    :cond_22
    move-object/from16 v1, v21

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v19, :cond_24

    move-object/from16 v1, v19

    iget-object v1, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_23
    move-object/from16 v1, v19

    iget-object v5, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    if-eqz v5, :cond_24

    new-instance v2, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    move-object/from16 v1, v21

    invoke-direct {v2, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xa

    goto/16 :goto_5

    :cond_25
    const/4 v2, 0x0

    if-eqz v6, :cond_26

    goto/16 :goto_d

    :cond_26
    const/16 v16, 0x0

    if-eqz v6, :cond_27

    goto/16 :goto_e

    :cond_27
    const/4 v12, 0x0

    if-eqz v6, :cond_28

    goto/16 :goto_f

    :cond_28
    const/4 v11, 0x0

    if-eqz v6, :cond_29

    goto/16 :goto_10

    :cond_29
    const/4 v9, 0x0

    if-eqz v6, :cond_2a

    goto/16 :goto_11

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_2c
    const/4 v14, 0x0

    if-eqz v6, :cond_2d

    goto/16 :goto_a

    :cond_2d
    const/4 v13, 0x0

    if-eqz v6, :cond_14

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_30
    if-nez v5, :cond_13

    goto/16 :goto_8

    :cond_31
    iget-object v0, v4, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object/from16 v24, v0

    :cond_32
    return-object v24
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n            <voice name=\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" tag=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" platform=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" moyin_emotion=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" emotion=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" emotion_scale=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" resource_id=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" style=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" role=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"><prosody rate=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" path=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</prosody></voice>\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;
    .locals 8

    const-string v3, "parse -> ssml="

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v2

    const-string v1, "AIDubbingXmlHelper"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voice"

    invoke-interface {v2, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_2

    invoke-interface {v3, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/w3c/dom/Element;

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;-><init>(Lorg/w3c/dom/Element;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    invoke-direct {v0, v4}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;-><init>(Ljava/util/ArrayList;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;
    .locals 17

    const-string v3, "parse -> xml="

    const-string v2, ""

    move-object/from16 v13, p0

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p6

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p11

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/audio/dubbing/AIDubbingUtil;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "\n            <speak version=\"1.0\" xmlns=\"http://www.w3.org/2001/10/synthesis\" xml:lang=\"en-US\">"

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p5, ""

    move-object/from16 p10, v5

    move-object/from16 p11, v4

    move-object/from16 p7, p0

    move-object/from16 p8, v7

    move-object/from16 p9, v6

    move-object/from16 p4, v8

    move-object/from16 p6, v15

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    invoke-static/range {v16 .. v28}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "</speak>\n        "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "parse -> content="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", moyinEmotion="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceTag="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speedRate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speedTag="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AIDubbingXmlHelper"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v7

    new-instance v4, Lorg/xml/sax/InputSource;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v7, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voice"

    invoke-interface {v4, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/w3c/dom/Element;

    new-instance v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    invoke-direct {v0, v3}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;-><init>(Lorg/w3c/dom/Element;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;-><init>(Ljava/util/ArrayList;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
