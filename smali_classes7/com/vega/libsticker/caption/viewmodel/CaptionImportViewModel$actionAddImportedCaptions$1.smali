.class public final Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.caption.viewmodel.CaptionImportViewModel$actionAddImportedCaptions$1"
    f = "CaptionImportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddMultiTextParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

.field public final synthetic s:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AddMultiTextParam;",
            ">;",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;",
            "Lcom/vega/libsticker/caption/viewmodel/ImportInfo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->s:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    iput-object p4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->s:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    iget-object v4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->s:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v1, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_MULTI_TEXT"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SUB_TYPE"

    const-string v0, "IMPORT_TYPE"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, LX/1BO;

    invoke-direct {v0, v3, v2, v1}, LX/1BO;-><init>(Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->s:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;->r:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->h:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
