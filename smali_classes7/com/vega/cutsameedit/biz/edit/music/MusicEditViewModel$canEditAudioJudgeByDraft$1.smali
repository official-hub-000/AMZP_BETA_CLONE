.class public final Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.music.MusicEditViewModel"
    f = "MusicEditViewModel.kt"
    i = {}
    l = {
        0x104,
        0x107
    }
    m = "canEditAudioJudgeByDraft"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->r:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->r:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    move-object v7, p0

    :goto_0
    iget-object v2, v7, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v2

    :goto_1
    return-object v6

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$segmentAudio$1;

    invoke-direct {v0, v8, v3}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$segmentAudio$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, v7, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v2, :cond_4

    new-instance v6, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0, v3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$2;

    invoke-direct {v0, v2, v8, v3}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$2;-><init>(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput v5, v7, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;->s:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;

    invoke-direct {v7, v8, p0}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$canEditAudioJudgeByDraft$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
