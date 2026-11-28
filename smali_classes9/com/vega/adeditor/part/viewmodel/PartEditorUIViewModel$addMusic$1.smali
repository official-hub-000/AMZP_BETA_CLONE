.class public final Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;->m6(Lcom/vega/adeditor/part/model/AdAudioInfoData;J)V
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
    c = "com.vega.adeditor.part.viewmodel.PartEditorUIViewModel$addMusic$1"
    f = "PartEditorUIViewModel.kt"
    i = {}
    l = {
        0x1cb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/part/model/AdAudioInfoData;

.field public final synthetic s:Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/part/model/AdAudioInfoData;",
            "Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->r:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iput-object p2, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->s:Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;

    iput-wide p3, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->t:J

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

    new-instance v0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;

    iget-object v1, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->r:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v2, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->s:Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;

    iget-wide v3, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;-><init>(Lcom/vega/adeditor/part/model/AdAudioInfoData;Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->r:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v7, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->s:Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;

    iget-wide v9, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->t:J

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xffd

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a(Lcom/vega/adeditor/part/model/AdAudioInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;I)Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-result-object v11

    sget-object v8, Lcom/vega/adeditor/part/viewmodel/AddMusicType;->a:Lcom/vega/adeditor/part/viewmodel/AddMusicType;

    iget-object v12, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;->o6(Lcom/vega/adeditor/part/viewmodel/AddMusicType;JLcom/vega/adeditor/part/model/AdAudioInfoData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v7}, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;->p6(Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;)Ljava/util/List;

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

    check-cast v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v0, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v0, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->r:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v1, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adeditor/part/model/AdAudioInfoData;->i:Ljava/lang/String;

    iput v3, p0, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1;->q:I

    invoke-static {v2, v1, v0, p0}, Lcom/draft/ve/utils/DraftFileUtils;->b(Lcom/draft/ve/utils/DraftFileUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1$1$1$1;

    invoke-direct {v2, v7}, Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel$addMusic$1$1$1$1;-><init>(Lcom/vega/adeditor/part/viewmodel/PartEditorUIViewModel;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
