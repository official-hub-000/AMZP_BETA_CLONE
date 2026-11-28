.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.ui.preview.FeedDetailOpt$drawCoverFrame$2"
    f = "FeedDetailOpt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

.field public final synthetic r:Landroid/view/SurfaceHolder;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Landroid/view/SurfaceHolder;IILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;",
            "Landroid/view/SurfaceHolder;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->r:Landroid/view/SurfaceHolder;

    iput p3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->s:I

    iput p4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->t:I

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->r:Landroid/view/SurfaceHolder;

    iget v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->s:I

    iget v4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->t:I

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Landroid/view/SurfaceHolder;IILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    const-string v3, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-string v0, "draw_cover_has_rendered"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->r:Landroid/view/SurfaceHolder;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Landroid/view/SurfaceHolder;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->l:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->s:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->t:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->s:I

    int-to-float v10, v0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->t:I

    int-to-float v9, v0

    div-float v0, v10, v9

    cmpl-float v0, v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v0, :cond_2

    div-float/2addr v10, v1

    new-instance v5, Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->t:I

    int-to-float v2, v0

    sub-float v1, v2, v10

    div-float/2addr v1, v8

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->s:I

    int-to-float v0, v0

    add-float/2addr v2, v10

    div-float/2addr v2, v8

    invoke-direct {v5, v7, v1, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0, v6, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    mul-float/2addr v9, v1

    new-instance v5, Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->s:I

    int-to-float v2, v0

    sub-float v1, v2, v9

    div-float/2addr v1, v8

    add-float/2addr v2, v9

    div-float/2addr v2, v8

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->t:I

    int-to-float v0, v0

    invoke-direct {v5, v1, v7, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->r:Landroid/view/SurfaceHolder;

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->l:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->r:Landroid/view/SurfaceHolder;

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->l:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$drawCoverFrame$2;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FeedDetailOpt"

    const-string v0, "Failed to draw cover frame."

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw_cover_frame_fail"

    invoke-static {v0, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v11, 0x1

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
