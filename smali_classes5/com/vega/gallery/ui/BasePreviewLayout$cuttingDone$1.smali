.class public final Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;->d(Ljava/util/List;)V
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
    c = "com.vega.gallery.ui.BasePreviewLayout$cuttingDone$1"
    f = "BasePreviewLayout.kt"
    i = {
        0x0
    }
    l = {
        0x433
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

.field public final synthetic s:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic w:Lcom/vega/gallery/GalleryData;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/gallery/GalleryData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->w:Lcom/vega/gallery/GalleryData;

    iput-object p6, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->w:Lcom/vega/gallery/GalleryData;

    iget-object v6, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->x:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/gallery/GalleryData;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->r:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    iget-object v9, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->w:Lcom/vega/gallery/GalleryData;

    iget-object v6, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v7, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->x:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;-><init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$mediaParam$1;

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->s:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$mediaParam$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
