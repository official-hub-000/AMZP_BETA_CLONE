.class public final Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;->v(Lcom/vega/gallery/MediaSelector;Ljava/util/List;ZZ)V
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
    c = "com.vega.gallery.ui.BasePreviewLayout$trySelectCurrentData$1"
    f = "BasePreviewLayout.kt"
    i = {
        0x0
    }
    l = {
        0x48b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/GalleryData;

.field public final synthetic t:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;ZLcom/vega/gallery/MediaSelector;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GalleryData;",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "Z",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->s:Lcom/vega/gallery/GalleryData;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-boolean p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->u:Z

    iput-object p4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->v:Lcom/vega/gallery/MediaSelector;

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

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->s:Lcom/vega/gallery/GalleryData;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->u:Z

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->v:Lcom/vega/gallery/MediaSelector;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;ZLcom/vega/gallery/MediaSelector;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->r:Ljava/lang/Object;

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

    move-object v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v7, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->s:Lcom/vega/gallery/GalleryData;

    iget-boolean v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->u:Z

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->v:Lcom/vega/gallery/MediaSelector;

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$1;-><init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/GalleryData;ZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->s:Lcom/vega/gallery/GalleryData;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1$mediaParam$1;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$trySelectCurrentData$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
