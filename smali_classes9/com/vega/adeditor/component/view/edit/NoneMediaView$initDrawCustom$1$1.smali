.class public final Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.component.view.edit.NoneMediaView$initDrawCustom$1$1"
    f = "NoneMediaView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/edit/NoneMediaView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/view/edit/NoneMediaView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;-><init>(Lcom/vega/adeditor/component/view/edit/NoneMediaView;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "noneMediaPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, v1, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    const-string v3, "textPaint"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->g:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->e:Landroid/text/TextPaint;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->h:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->f:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setDrawCustomOnVideoTrack(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getAllItemTracks()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/adeditor/component/view/edit/NoneMediaView$initDrawCustom$1$1;->q:Lcom/vega/adeditor/component/view/edit/NoneMediaView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f091cce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemFrameView;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/vega/adeditor/component/view/edit/NoneMediaView;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemFrameView;->setDrawCustomOnVideoTrack(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/edit/video/view/ItemFrameView;->postInvalidate()V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
