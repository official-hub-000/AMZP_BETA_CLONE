.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->m6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3"
    f = "ScriptVideoOverdubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->q:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$addOverdubTask$callback$1$3;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->E6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v13, v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->e:Lcom/vega/adeditor/scriptvideo/overdub/repository/IOverdubActionRepository;

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubFirstWordId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubLastWordId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v5, v0}, Lcom/vega/adeditor/scriptvideo/overdub/repository/IOverdubActionRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;

    move-result-object v10

    iget v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->a:I

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->p(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/util/List;)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v19

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v21

    :goto_2
    iget-object v12, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    sget-object v11, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v7, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->f:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const v50, -0x8de1

    const/16 v51, 0x1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v29

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v52, v14

    invoke-static/range {v13 .. v52}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v1, v11, v5, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;->a(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;I)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskInfo;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v21

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v19

    goto/16 :goto_1
.end method
