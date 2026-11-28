.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;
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
        "Lcom/vega/middlebridge/swig/DraftRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3"
    f = "ScriptVideoMaterialViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1e1
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "mediaData"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/local/MediaData;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->w:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->x:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->v:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->w:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->x:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;-><init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->s:Lcom/vega/gallery/local/MediaData;

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->t:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->u:I

    invoke-static {v0, p0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_0
    move-object v4, v5

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->v:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    check-cast v5, Ljava/util/List;

    new-instance v6, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "addPart"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->w:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->g:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->w:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->w:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$addMediaAndAttachmentInfo$3;->x:Ljava/util/Map;

    new-instance v0, LX/15i;

    invoke-direct {v0, v5, v2, v1, v4}, LX/15i;-><init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-static {v3, v6, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
