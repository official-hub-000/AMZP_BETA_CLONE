.class public final Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;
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
    c = "com.vega.aimoment.multipreview.recycleview.AiMomentMultiplePreviewAdapter$updateCover$1"
    f = "AiMomentMultiplePreviewAdapter.kt"
    i = {}
    l = {
        0x97,
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

.field public final synthetic s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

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

    new-instance v2, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;-><init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->q:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->r:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter;->i:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v2, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/aimoment/util/AiMomentExKt;->o(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1$1;

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->s:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;

    invoke-direct {v1, v0, v3, v6}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1$1;-><init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$AiMomentMultiplePreviewHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewAdapter$updateCover$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->Q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCover error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
