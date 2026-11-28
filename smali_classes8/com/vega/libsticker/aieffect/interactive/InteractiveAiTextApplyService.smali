.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$SourceCoordinateRange;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;ZLjava/util/Collection;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;
    .locals 30

    move-object/from16 v1, p7

    move/from16 v4, p6

    move-object/from16 p7, p4

    move-object/from16 p4, p5

    move-object/from16 v6, p3

    and-int/lit8 v0, p8, 0x4

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v6, v11

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object/from16 p7, v11

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p4, v3

    :cond_2
    and-int/lit8 v0, p8, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service start taskId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " carrierSegmentId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packagePath="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " effectInteractionType="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " applyAllCarriersByTask="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " extraCarrierSegmentIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "AIText"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v10, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    new-instance v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    move-object v13, v7

    move-object v14, v5

    move-object v15, v0

    move-wide/from16 v18, v16

    invoke-direct/range {v13 .. v19}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_5
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v19, :cond_7

    :cond_6
    move-object/from16 v19, v11

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;

    invoke-direct {v0, v10, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$extraPlaceholders$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_8

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-static {v10, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service carrier not found taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    const/16 v0, 0xe

    invoke-direct {v4, v3, v3, v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    goto/16 :goto_b

    :cond_b
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_c
    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_e
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$resolveTargetPlaceholders$$inlined$sortedBy$2;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    if-nez p4, :cond_1d

    const/16 v18, 0x1

    :goto_4
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v3, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    invoke-interface {v10, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->b(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v1

    :goto_6
    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    const-string v2, " segmentId="

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_11
    if-eq v1, v5, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service inherit placeholder interactionType taskId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packageType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " storedType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v0, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    move/from16 v25, v0

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->b:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->c:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->d:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->f:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->g:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->h:Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->i:Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->j:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->k:Ljava/lang/String;

    iget-wide v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->l:J

    move-wide/from16 p5, v0

    move-object/from16 v0, v21

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v20

    move/from16 v25, v25

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-wide/from16 p2, p5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_7
    iget v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v2

    :goto_8
    iget-object v1, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-static {v10, v1, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    move-result-object v3

    if-eqz v3, :cond_13

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    invoke-static/range {p7 .. p7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v18, :cond_16

    iget-object v2, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v2, v19

    :cond_15
    :goto_9
    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;

    invoke-direct {v1, v13, v0, v3, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_16
    move-object v2, v11

    goto :goto_9

    :cond_17
    move-object/from16 v2, p7

    goto :goto_9

    :cond_18
    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object v0, v9

    :goto_a
    if-eqz v0, :cond_1b

    goto :goto_7

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service missing valid interactionType, reject default interactive state taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_8

    :cond_1c
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto/16 :goto_6

    :cond_1d
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, " failedSegmentIds="

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service precheck failed, skip apply to avoid partial committed parts taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    iget-object v3, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    const/16 v2, 0xc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    :goto_b
    return-object v4

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object p1

    iget-object v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;->d:Ljava/lang/String;

    sget-object p5, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 p0, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    invoke-static/range {v28 .. v35}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/LVVESegmentState;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v2

    iget-boolean v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    if-eqz v0, :cond_21

    iget-object v2, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_20
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_c

    :cond_21
    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$PreparedApplyTarget;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service has failed apply parts taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " updatedSegmentIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v3, 0x1

    :goto_d
    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    goto/16 :goto_b

    :cond_24
    const/4 v3, 0x0

    goto :goto_d
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    :cond_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$3;

    invoke-direct {v0, v2, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$4;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$4;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$findPlaceholdersByTaskId$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service find placeholders by task taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " materialOrRestoreCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AI elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AI elements "

    invoke-static {p0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const-string v34, "AIText"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service build context failed: segment is not AI text segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service build context failed: carrier track not found segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v35

    if-gez v35, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service build context failed: carrier global track index not found segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    sget-object p0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    move-object/from16 v0, p1

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v33

    if-nez v33, :cond_7

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service build context failed: invalid target range segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v17, 0x0

    :goto_0
    return-object v17

    :cond_7
    invoke-static {v0}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->f(Lcom/vega/container/session/core/ISession;J)Ljava/lang/String;

    move-result-object v32

    :cond_8
    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->f(Lcom/vega/container/session/core/ISession;J)Ljava/lang/String;

    move-result-object v32

    :cond_9
    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;

    const-string v13, ""

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v12 .. v25}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;-><init>(Ljava/lang/String;JJJJJJ)V

    :goto_2
    new-instance v17, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual/range {v33 .. v33}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-wide v10, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->b:J

    iget-wide v8, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->c:J

    iget-wide v6, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->d:J

    iget-wide v4, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->e:J

    iget-wide v2, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->f:J

    iget-wide v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->g:J

    iget-object v12, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;->a:Ljava/lang/String;

    move-object/from16 v18, p1

    move-wide/from16 v23, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v17 .. v38}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;-><init>(Ljava/lang/String;JJJJJJJJILcom/vega/middlebridge/swig/LVVETrackType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v32

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v16, v0

    :goto_3
    const-string v31, " absoluteStart="

    if-nez v16, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service bound main video not found ownerSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v6

    goto :goto_3

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v29

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v27

    sub-long v0, v4, v29

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v25

    sub-long v0, v27, v25

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v23

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    add-long v10, v8, v6

    add-long v0, v4, v14

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    sub-long v21, v21, v2

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long v19, v12, v0

    const-wide/16 v17, 0x0

    cmp-long v10, v6, v17

    const-string v16, " absoluteDuration="

    if-lez v10, :cond_d

    cmp-long v10, v0, v17

    if-lez v10, :cond_d

    cmp-long v10, v21, v17

    if-gtz v10, :cond_e

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service source coordinate conversion failed ownerSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    long-to-double v10, v0

    long-to-double v0, v6

    div-double/2addr v10, v0

    sub-long/2addr v2, v8

    long-to-double v0, v2

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v2

    add-long/2addr v2, v12

    move-wide/from16 v0, v21

    long-to-double v6, v0

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v8

    add-long v10, v2, v8

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide/from16 v0, v19

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v6

    cmp-long v10, v0, v17

    if-gtz v10, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service invalid source range after clipping ownerSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rawSourceStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rawSourceDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$SourceCoordinateRange;

    invoke-direct {v8, v6, v7, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$SourceCoordinateRange;-><init>(JJ)V

    cmp-long v0, v23, v17

    if-gtz v0, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service invalid middle-layer relative range ownerSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v29

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ownerDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    new-instance v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;

    iget-wide v2, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$SourceCoordinateRange;->a:J

    iget-wide v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$SourceCoordinateRange;->b:J

    move-object v12, v12

    move-object/from16 v13, v32

    move-wide/from16 v14, v25

    move-wide/from16 v16, v23

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    invoke-direct/range {v12 .. v25}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$MiddleLayerApplyRange;-><init>(Ljava/lang/String;JJJJJJ)V

    goto/16 :goto_2
.end method

.method public static e(ILcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
    .locals 3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object p0

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    :goto_1
    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_2

    :cond_7
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->b(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v1

    goto :goto_2
.end method

.method public static f(Lcom/vega/container/session/core/ISession;J)Ljava/lang/String;
    .locals 9

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    const-string p0, ""

    if-nez v7, :cond_0

    return-object p0

    :cond_0
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, p1, v3

    if-ltz v0, :cond_6

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    :goto_2
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_7
    invoke-static {p1, p2, v7}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    return-object p0

    :cond_9
    move-object p0, v0

    goto :goto_3

    :cond_a
    move-object v5, v8

    goto :goto_2

    :cond_b
    move-object p0, v0

    goto :goto_3

    :cond_c
    move-object v3, v8

    goto :goto_1
.end method

.method public static g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;
    .locals 24

    const-string v10, ""

    move-object/from16 v13, p0

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v10

    :cond_1
    invoke-interface {v13, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_0
    const/4 v5, 0x0

    const-string v7, "AIText"

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] switch existing AI text to processing failed: segment missing segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v3, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v1, v4}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/AttachInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    :goto_1
    move/from16 v4, p3

    invoke-static {v4, v8, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->e(ILcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v9

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const/16 v14, 0xc

    const-string v11, " taskId="

    if-ne v9, v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] switch existing AI text to processing failed: interaction type missing segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " effectInteractionType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v1, v0, v3, v5, v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_4
    move-object v8, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v6

    if-eqz v8, :cond_6

    iget-object v4, v8, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v10

    :cond_7
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v6, :cond_8

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getPath(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v10

    :cond_9
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] switch existing AI text to processing failed: package path missing segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v1, v0, v3, v5, v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_a
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    :cond_b
    move-object/from16 v16, v10

    :cond_c
    :goto_2
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x2f

    invoke-static {v4, v1}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    :cond_d
    if-eqz v6, :cond_17

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_17

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    :goto_3
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_18

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    :goto_4
    iget v14, v9, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-nez v8, :cond_f

    :cond_e
    move-object v8, v10

    :cond_f
    const-string v15, "AI elements"

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_16

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    :goto_5
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_11

    :cond_10
    move-object/from16 v23, v10

    :cond_11
    if-eqz v6, :cond_12

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_12
    :goto_6
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    :goto_8
    const/16 p3, 0x800

    new-instance v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    move-object/from16 p0, v10

    move-object/from16 v19, v4

    move/from16 v20, v14

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v27}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v0, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    move-result-object v17

    if-nez v17, :cond_1a

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v3, v5, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v2

    :cond_13
    move-object/from16 p1, v16

    if-eqz v6, :cond_14

    goto :goto_7

    :cond_14
    move-object/from16 p2, v15

    goto :goto_8

    :cond_15
    move-object v10, v1

    goto :goto_6

    :cond_16
    move-object/from16 v22, v15

    if-eqz v6, :cond_10

    goto :goto_5

    :cond_17
    move-object/from16 v17, v16

    if-eqz v6, :cond_18

    goto/16 :goto_3

    :cond_18
    move-object/from16 v18, v16

    goto/16 :goto_4

    :cond_19
    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v16

    const-string v18, ""

    const/16 v19, 0x0

    sget-object v20, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-object v13, v13

    move-object v14, v0

    move-object v15, v15

    invoke-static/range {v13 .. v20}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/LVVESegmentState;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] switch existing AI text to processing with updateAITextEffect segmentId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " canUndo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canRedo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;
    .locals 25

    const-string v3, ""

    move-object/from16 v14, p0

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-interface {v14, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_0
    const/16 v9, 0xc

    const/4 v7, 0x0

    const-string v11, "AIText"

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] switch failed visible AI text to processing failed: segment missing segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v1, v0, v10, v7, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_2
    move-object v2, v10

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v8

    move/from16 v4, p3

    invoke-static {v4, v8, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->e(ILcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const-string v12, " taskId="

    if-ne v6, v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] switch failed visible AI text to processing failed: interaction type missing segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " effectInteractionType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v1, v0, v10, v7, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v4

    if-eqz v8, :cond_5

    iget-object v5, v8, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v3

    :cond_6
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_7

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getPath(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v3

    :cond_8
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    :cond_9
    move-object/from16 v17, v3

    :cond_a
    :goto_1
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x2f

    invoke-static {v5, v1}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v17

    :cond_b
    if-eqz v4, :cond_15

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_15

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    :goto_2
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_16

    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    :goto_3
    iget v15, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v3

    :cond_d
    const-string v16, "AI elements"

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    :goto_4
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_f

    :cond_e
    move-object/from16 v24, v3

    :cond_f
    if-eqz v4, :cond_10

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    :cond_10
    move-object/from16 p0, v3

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    :goto_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    :goto_6
    const/16 p3, 0x800

    new-instance v16, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    move/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v28}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;

    move-result-object v18

    if-nez v18, :cond_18

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v1, v0, v10, v7, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_12
    move-object/from16 p1, v17

    if-eqz v4, :cond_13

    goto :goto_5

    :cond_13
    move-object/from16 p2, v16

    goto :goto_6

    :cond_14
    move-object/from16 v23, v16

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_15
    move-object/from16 v18, v17

    if-eqz v4, :cond_16

    goto/16 :goto_2

    :cond_16
    move-object/from16 v19, v17

    goto :goto_3

    :cond_17
    move-object/from16 v17, v13

    goto/16 :goto_1

    :cond_18
    :try_start_0
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v4, v3

    :cond_19
    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v17

    const-string v19, ""

    const/16 v20, 0x0

    sget-object v21, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-object v14, v14

    move-object v15, v0

    move-object/from16 v16, v16

    invoke-static/range {v14 .. v21}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/LVVESegmentState;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v8

    :try_start_1
    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v7, v3

    :cond_1a
    check-cast v7, Ljava/lang/String;

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    if-eqz v1, :cond_1b

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    if-nez v7, :cond_1e

    :cond_1b
    move-object v9, v3

    :cond_1c
    :goto_9
    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v3, v8

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] switch failed visible AI text to processing with updateAITextEffect segmentId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bridgeHistoryNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " beforeCommitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " afterCommitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packagePathBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canUndo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " canRedo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1d
    iget-boolean v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    iget-object v2, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->b:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v3, v2, v9, v1, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_a

    :cond_1e
    move-object v9, v7

    goto/16 :goto_9
.end method

.method public static i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/LVVESegmentState;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;
    .locals 24

    move-object/from16 p0, p0

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v20

    const/16 v4, 0xe

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v20, :cond_0

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v0, v2, v2, v3, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v0

    :cond_0
    move-object/from16 v13, p1

    move-object/from16 v0, p0

    invoke-interface {v0, v13}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_0
    const-string v14, "AIText"

    if-nez v10, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service update failed: carrier is not AI text carrierSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    invoke-direct {v0, v2, v2, v3, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v0

    :cond_1
    move-object v10, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    move-object/from16 v15, p2

    iget v0, v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v19

    move-object/from16 v12, p4

    iget-object v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v19 .. v19}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service update failed: missing bound main video carrierSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    const/16 v0, 0xc

    invoke-direct {v1, v13, v2, v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    return-object v1

    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-wide v8, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    :goto_1
    invoke-virtual/range {v19 .. v19}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-wide v6, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-wide v4, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->b:J

    :goto_3
    invoke-virtual/range {v19 .. v19}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v2, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object v11

    :goto_5
    const-string v18, ""

    if-nez v11, :cond_4

    move-object/from16 v11, v18

    :cond_4
    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_1e

    :cond_5
    invoke-static {v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_6
    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service updateAITextEffect request carrierSegmentId="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, " historyNodeId="

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " materialPath="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->d:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interactionType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " materialName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " apiEffectStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apiEffectDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apiApplyStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " apiApplyDuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " placeholderDurationUs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->c:J

    move-wide/from16 v21, v0

    move-wide/from16 v0, v21

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reqTypeOverride="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " bindAlgorithmHistory="

    move-object v1, v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;-><init>()V

    const/4 v10, 0x1

    move v10, v10

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v13}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setSegment_id(Ljava/lang/String;)V

    iget-object v10, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyContext;->m:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setApply_segment_id(Ljava/lang/String;)V

    iget-object v10, v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->d:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setPackage_path(Ljava/lang/String;)V

    iget-object v10, v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->b:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setEffect_id(Ljava/lang/String;)V

    iget-object v10, v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->c:Ljava/lang/String;

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setResource_id(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setName(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setCategory_id(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setCategory_name(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    if-nez v11, :cond_7

    :cond_6
    const-string v11, "all"

    :cond_7
    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setPlatform(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/libsticker/utils/SourcePlatformConverterKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setSource_platform(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setRequest_id(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setEffect_start(J)V

    invoke-virtual {v1, v6, v7}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setEffect_duration(J)V

    invoke-virtual {v1, v4, v5}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setApply_start(J)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setApply_duration(J)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setApply_type(I)V

    move-object/from16 v2, v19

    iget-object v3, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setInteraction_type(I)V

    move-object/from16 v4, p7

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/UpdateAITextEffectReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_8
    :goto_7
    if-nez v17, :cond_9

    sget-object v2, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    if-ne v0, v2, :cond_a

    :cond_9
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "__history_node_id__"

    move-object/from16 v0, v23

    invoke-virtual {v3, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_b
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;

    invoke-direct {v5, v2, v3}, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v3

    :cond_c
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectRespStruct_success_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v18

    :cond_e
    move-object/from16 v0, p0

    invoke-interface {v0, v13}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v6

    :goto_9
    if-eqz v11, :cond_19

    if-eq v6, v4, :cond_19

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v4, v0, :cond_f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v4, v0, :cond_19

    :cond_f
    move-object/from16 v0, p0

    invoke-static {v0, v13, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    move-result v7

    :goto_a
    move-object/from16 v0, p0

    invoke-interface {v0, v13}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v3

    :goto_b
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectRespStruct_updated_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_10
    if-eqz v11, :cond_13

    if-ne v3, v4, :cond_13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] apply service updateAITextEffect finished carrierSegmentId="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectRespStruct_success_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bridgeUpdatedSegmentIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stateAfterApply="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stateFixSuccess="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " finalState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " targetState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finalUpdatedSegmentIds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/UpdateAITextEffectModuleJNI;->UpdateAITextEffectRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/UpdateAITextEffectRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    :cond_11
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$updateAITextEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$updateAITextEffect$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    if-eqz v11, :cond_12

    if-ne v3, v4, :cond_12

    const/4 v0, 0x1

    :goto_d
    invoke-direct {v1, v13, v2, v9, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    move-object v9, v8

    goto/16 :goto_c

    :cond_14
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v8, 0x0

    invoke-direct {v10, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    sget-object v2, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    goto/16 :goto_7

    :cond_1d
    const-string v1, "AI elements"

    :cond_1e
    move-object v11, v1

    goto/16 :goto_6

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_20
    const-wide/16 v2, -0x1

    goto/16 :goto_4

    :cond_21
    const-wide/16 v4, -0x1

    goto/16 :goto_3

    :cond_22
    const-wide/16 v6, -0x1

    goto/16 :goto_2

    :cond_23
    const-wide/16 v8, -0x1

    goto/16 :goto_1
.end method

.method public static j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return v10

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v7

    :goto_1
    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move-object v7, v5

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlaceholderSegmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSegmentStateReqStruct;)Lcom/vega/middlebridge/swig/UpdateSegmentStateRespStruct;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v4, " reqType="

    const-string v3, "AIText"

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] update carrier state failed segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " commitImmediately=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v10

    invoke-static {v3, v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    :cond_4
    if-eqz v2, :cond_5

    if-ne v5, p2, :cond_5

    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] update carrier state draft only failed segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " beforeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " afterState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " commitImmediately=true updateSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
