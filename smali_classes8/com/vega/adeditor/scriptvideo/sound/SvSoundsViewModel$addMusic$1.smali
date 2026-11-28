.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;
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
    c = "com.vega.adeditor.scriptvideo.sound.SvSoundsViewModel$addMusic$1"
    f = "SvSoundsViewModel.kt"
    i = {}
    l = {
        0x189
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;",
            "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->r:Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->t:J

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->r:Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;JLkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->r:Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-static {v0, p1}, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;->a(Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    move-result-object v2

    sget-object v1, Lcom/vega/adeditor/scriptvideo/sound/AddMusicType;->a:Lcom/vega/adeditor/scriptvideo/sound/AddMusicType;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->n6(Lcom/vega/adeditor/scriptvideo/sound/AddMusicType;Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->r6()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->r:Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;->i:Ljava/lang/String;

    iput v3, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel$addMusic$1;->q:I

    invoke-static {v2, v1, v0, p0}, Lcom/draft/ve/utils/DraftFileUtils;->b(Lcom/draft/ve/utils/DraftFileUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
