.class public final Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;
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
    c = "com.vega.edit.canvas.viewmodel.ImageBackgroundItemViewModel$downloadImage$1"
    f = "ImageBackgroundItemViewModel.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->r:Z

    iput-object p2, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    iput-object p4, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;

    iget-boolean v1, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->r:Z

    iget-object v2, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    iget-object v4, p0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;-><init>(ZLcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/utils/CanvasUtils;->a:Lcom/vega/edit/utils/CanvasUtils;

    iget-boolean v1, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->r:Z

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/CanvasUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v13}, Lcom/vega/edit/utils/CanvasUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "canvas"

    invoke-static {v10}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v8, 0x1d

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-ne v2, v9, :cond_4

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;->d:Lcom/vega/edit/base/effect/EffectItemStateRepository;

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/base/effect/EffectItemStateRepository;->b(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0, v3, v2, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v3, v0, v7, v8}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->t:Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;

    new-instance v2, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1$1;

    iget-object v1, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->s:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1$1;-><init>(Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;)V

    iput v6, v5, Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel$downloadImage$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0x8

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v19}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
