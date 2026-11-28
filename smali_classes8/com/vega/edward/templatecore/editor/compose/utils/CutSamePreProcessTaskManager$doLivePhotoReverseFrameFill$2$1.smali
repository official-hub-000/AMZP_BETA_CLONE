.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c(Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1"
    f = "CutSamePreProcessTaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

.field public final synthetic r:Lcom/vega/ve/data/TransMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lcom/vega/ve/data/TransMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Lcom/vega/ve/data/TransMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;->q:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;->r:Lcom/vega/ve/data/TransMediaData;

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

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;->q:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;->r:Lcom/vega/ve/data/TransMediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lcom/vega/ve/data/TransMediaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;->q:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;->r:Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
