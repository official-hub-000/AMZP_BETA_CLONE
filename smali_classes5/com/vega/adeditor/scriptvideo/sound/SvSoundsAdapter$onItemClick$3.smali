.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->W(ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V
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
    c = "com.vega.adeditor.scriptvideo.sound.SvSoundsAdapter$onItemClick$3"
    f = "SvSoundsAdapter.kt"
    i = {}
    l = {
        0xbc,
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;",
            "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iput p3, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->t:I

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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->q:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3$downloadSuccess$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    invoke-direct {v1, v0, v5}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3$downloadSuccess$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->q:I

    invoke-static {v4, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->t:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->t6(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    iput v3, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->t:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v5, 0x7f12162b

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->r:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->c:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->s:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;->t:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v2
.end method
