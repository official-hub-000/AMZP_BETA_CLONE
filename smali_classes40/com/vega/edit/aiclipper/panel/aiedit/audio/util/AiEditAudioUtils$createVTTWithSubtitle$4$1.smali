.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.util.AiEditAudioUtils$createVTTWithSubtitle$4$1"
    f = "AiEditAudioUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/lv/data/ToneType;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:D


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/Sentence;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->v:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->w:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->x:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->v:Lcom/lemon/lv/data/ToneType;

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->w:Ljava/lang/String;

    iget-wide v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->x:D

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v16, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    const/16 v18, 0x0

    const-string v19, ""

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->r:Ljava/util/List;

    sget-object v21, Lcom/vega/middlebridge/swig/LVVESubtitleType;->f:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    const-string v24, ""

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v43, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/high16 v42, 0x1be0000

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v27

    move/from16 v32, v18

    move-object/from16 v33, v27

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move-object/from16 v39, v27

    move/from16 v40, v18

    move-object/from16 v41, v27

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v42}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    const-string v14, ""

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v16, v11, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->t:Ljava/util/List;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_9

    move-object v12, v8

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_3
    move/from16 v11, v16

    goto :goto_1

    :cond_3
    move/from16 v1, v18

    if-ge v11, v1, :cond_2

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v1

    new-instance v9, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->u:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v9, v5, v6, v1, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;-><init>(JJ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->v:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v19, v1

    iget-object v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->w:Ljava/lang/String;

    iget-wide v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->x:D

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    move/from16 v11, v16

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v14

    :cond_6
    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v3, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v7}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v12

    array-length v7, v12

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_7

    aget v1, v12, v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v9, v10}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->s(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->t(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    if-nez v13, :cond_8

    move-object v13, v14

    :cond_8
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v1, v2, v6, v13}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_name_key_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TEXT_SEGMENT_ID"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;->a:Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    const/4 v9, 0x0

    :goto_5
    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v4, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v36

    if-eqz v36, :cond_e

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v38

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v40

    const/16 v44, 0x18

    move/from16 v42, v15

    invoke-static/range {v36 .. v44}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v5

    :goto_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    if-eqz v9, :cond_d

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    if-eqz v1, :cond_d

    iget v5, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;->a:I

    :cond_d
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AddTextAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_6

    :cond_e
    const/4 v5, -0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v6, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_a
    move v6, v11

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    new-instance v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-direct {v5, v3, v4, v1, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;-><init>(JJ)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    invoke-direct {v1, v6, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_19
    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v3, 0x0

    :goto_e
    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    invoke-direct {v1, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    aput-object v11, v1, v15

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;-><init>(ILjava/util/List;)V

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1b
    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v12, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;->a:Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1c

    :goto_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    iget-wide v7, v11, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->a:J

    iget-wide v5, v11, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->b:J

    add-long/2addr v5, v7

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    if-le v3, v1, :cond_1d

    new-instance v1, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$canInsertThisTrack$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$canInsertThisTrack$$inlined$sortBy$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1d
    const-wide/16 v21, -0x1

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;

    iget-wide v3, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->a:J

    iget-wide v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;->b:J

    add-long/2addr v1, v3

    cmp-long v13, v7, v3

    if-gtz v13, :cond_1e

    cmp-long v13, v3, v5

    if-gez v13, :cond_1e

    goto :goto_f

    :cond_1e
    const-wide/16 v18, 0x1

    add-long v16, v7, v18

    cmp-long v13, v16, v1

    if-gtz v13, :cond_1f

    cmp-long v13, v1, v5

    if-gtz v13, :cond_1f

    goto/16 :goto_f

    :cond_1f
    cmp-long v13, v21, v7

    if-gtz v13, :cond_20

    cmp-long v13, v3, v5

    if-ltz v13, :cond_20

    goto :goto_10

    :cond_20
    move-wide/from16 v21, v1

    goto :goto_13

    :cond_21
    cmp-long v1, v21, v7

    if-gtz v1, :cond_1b

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    goto :goto_11

    :cond_23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_14
    add-int/lit8 v3, v1, 0x1

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$InsertInfo;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;

    iget v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_24

    iget-object v1, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_25
    const v1, 0x7fffffff

    goto :goto_14

    :cond_26
    const v1, 0x7fffffff

    if-gt v3, v1, :cond_19

    goto/16 :goto_e

    :cond_27
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_28
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v1, "ADD_TEXT_AUDIO_ACTION"

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "need_delete_preview_result"

    const-string v1, "true"

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    move-object/from16 v1, v27

    invoke-static {v2, v4, v1}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "ai narration apply result: "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftRespStruct_changed_nodes_get(JLcom/vega/middlebridge/swig/DraftRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfPair;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_2a

    :cond_29
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfPair;

    invoke-direct {v1, v2, v3, v15}, Lcom/vega/middlebridge/swig/VectorOfPair;-><init>(JZ)V

    goto :goto_15

    :cond_2c
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
