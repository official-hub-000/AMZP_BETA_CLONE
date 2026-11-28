.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;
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
    c = "com.xt.edit.replacelogic.ReplaceImageLogic$requestPlayFunction$2$1"
    f = "ReplaceImageLogic.kt"
    i = {}
    l = {
        0x3e9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;",
            "Lcom/xt/retouch/painter/model/template/PlayFunctionElement;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iput-object p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->q:I

    const/4 v3, 0x1

    const/4 v15, 0x0

    const-string v8, ""

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v15, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v2, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->t:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-interface {v1, v0}, Lcom/example/template/api/OriginalImageHelper;->d(Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v15, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y()I

    move-result v7

    iget-object v1, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v10, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v0, v7, :cond_5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v0, v7, :cond_5

    :goto_1
    const/4 v6, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v15}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v15, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v12

    sget-object v13, Lcom/xt/edit/replacelogic/ReplaceImageLogic$scaleBitmapToMaxLen$bitmap$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic$scaleBitmapToMaxLen$bitmap$1;

    const/4 v14, 0x0

    const/16 v16, 0xf0

    invoke-static/range {v9 .. v16}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v1, v6, v15, v0}, Lcom/example/template/api/OriginalImageHelper;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_6
    invoke-static {v10}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    new-instance v1, Lcom/example/template/data/ImageInfo;

    invoke-direct {v1, v0, v10, v6}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v0

    iput v3, v5, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestPlayFunction$2$1;->q:I

    invoke-interface {v0, v1, v2, v5}, Lcom/example/template/api/OriginalImageHelper;->e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
