.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionUpdateTrackNode$runAsync$2"
    f = "AIRecognitionUpdateTrackNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

.field public final synthetic r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 40

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;->t:Lcom/vega/clipflow/ISessionProvider;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->f:Lcom/lemon/lv/config/LanguageItem;

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    const-string v1, "auto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-object v1, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->a:Ljava/lang/String;

    const-string v16, ""

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    :cond_2
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, v1, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-boolean v1, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/RecognizeTaskParamModuleJNI;->RecognizeTaskParam_remove_invalid_task_id_get(JLcom/vega/middlebridge/swig/RecognizeTaskParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v7, :cond_b

    const/16 v23, 0x1

    :goto_2
    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget v1, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    if-ne v1, v5, :cond_a

    const/16 v37, 0x1

    :goto_3
    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;

    iget-object v1, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-boolean v12, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    iget-object v11, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v10, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-boolean v2, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    if-eqz v2, :cond_6

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_4
    iget-object v4, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    if-nez v2, :cond_5

    :goto_5
    iget-object v9, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-boolean v8, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    iget-boolean v7, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    iget-boolean v6, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    iget-boolean v5, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    iget-object v4, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-boolean v2, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    iget-boolean v1, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    const/16 v27, 0x0

    const/16 v35, 0x0

    const v36, 0x318c000

    move-object v14, v14

    move v15, v12

    move-object/from16 v16, v16

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v20

    move-object/from16 v21, v0

    move/from16 v22, v8

    move/from16 v23, v23

    move-object/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v28, v3

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v37

    move-object/from16 v33, v11

    move/from16 v34, v27

    invoke-static/range {v13 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->c(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLjava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVESegmentSource;ZLjava/util/List;I)V

    :goto_6
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    move-object/from16 v16, v2

    goto :goto_5

    :cond_6
    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_4

    :cond_7
    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-boolean v15, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    iget-object v12, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v11, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-boolean v2, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    if-eqz v2, :cond_9

    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_7
    iget-object v4, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v2, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    :goto_8
    iget-object v10, v4, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    iget-boolean v9, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    iget-boolean v8, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    iget-boolean v7, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    iget-boolean v6, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    iget-object v5, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-boolean v4, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    iget-boolean v2, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    iget-object v1, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->p:Ljava/util/Map;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v39, 0x18c000

    move-object/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v29, v27

    move-object/from16 v30, v3

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v38, v12

    move-object/from16 v18, v11

    move-object/from16 v21, v0

    move/from16 v22, v9

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v39}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_6

    :cond_8
    move-object/from16 v16, v2

    goto :goto_8

    :cond_9
    sget-object v19, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_7

    :cond_a
    const/16 v37, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    goto/16 :goto_1
.end method
