.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->z(ILjava/lang/String;)V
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
    c = "com.vega.edit.image.view.edits.adjust.ImageColorAdjustProManager$showFullscreenLoadingProgress$1"
    f = "ImageColorAdjustProManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->s:[Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->t:Z

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->u:Ljava/lang/String;

    iput p6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->v:I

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

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->s:[Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->t:Z

    iget-object v5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->u:Ljava/lang/String;

    iget v6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->v:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->i()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v6, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v7, "adjust_color_adjust_pro"

    iget-object v8, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->r:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x0

    iget-object v3, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->s:[Ljava/lang/String;

    iget-boolean v2, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->t:Z

    sget-object v1, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    iget-object v0, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget v1, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->v:I

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1$1;

    iget-object v5, v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-direct {v0, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$showFullscreenLoadingProgress$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    const v25, 0x161a4

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v20, v1

    move/from16 v21, v11

    move/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v25}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v6}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
