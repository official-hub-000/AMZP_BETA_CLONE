.class public final Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;
.super Lcom/vega/smartpack/task/SmartPackBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/infrastructure/vm/DisposableViewModel;

.field public final c:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

.field public final d:Lcom/vega/smartpack/data/SmartPackData;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/smartpack/data/SmartPackData;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/infrastructure/vm/DisposableViewModel;",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;",
            "Lcom/vega/smartpack/data/SmartPackData;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->b:Lcom/vega/infrastructure/vm/DisposableViewModel;

    iput-object p3, p0, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->c:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iput-object p4, p0, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iput-object p5, p0, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_13

    move-object v7, v3

    check-cast v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;

    iget v2, v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;->s:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_14

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->c:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;->getSubtitleData()Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    move-result-object v16

    :goto_1
    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-string v10, "DigitalHumanSubtitleApplyTask"

    if-nez v0, :cond_3

    const-string v0, "No draft"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    if-nez v16, :cond_4

    const-string v0, "No subtitle required"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, v0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, v0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v15

    :goto_3
    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v0, v0, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v1}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/smartpack/data/KeyWord;

    if-eqz v15, :cond_9

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpack/data/SmartPackMaterial;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SmartPackMaterial;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/smartpack/data/KeyWord;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    check-cast v2, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/smartpack/data/SmartPackMaterial;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v9, Lcom/vega/edit/base/smartpack/api/KeyWord;

    invoke-virtual {v12}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/smartpack/data/KeyWord;->getStartIndex()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/smartpack/data/KeyWord;->getEndIndex()I

    move-result v0

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/edit/base/smartpack/api/KeyWord;-><init>(Ljava/lang/String;II)V

    :goto_8
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "No subtitle"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getSubtitleGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v15, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    iput v8, v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;->s:I

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v21}, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/util/ArrayList;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_12
    iget-object v1, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->b:Lcom/vega/infrastructure/vm/DisposableViewModel;

    if-eqz v1, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getSubtitleGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->b(Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_13
    new-instance v7, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;

    invoke-direct {v7, v4, v3}, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask$run$1;-><init>(Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->r(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->getSubtitleGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_a
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    if-eqz v2, :cond_17

    iget-object v1, v4, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v2, 0x0

    goto :goto_a
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final fail(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final progress(I)V
    .locals 0

    return-void
.end method

.method public final success()V
    .locals 0

    return-void
.end method
