.class public final synthetic Lcoil3/size/ViewSizeResolver$-CC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static $default$getSubtractPadding(Lcoil3/size/ViewSizeResolver;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static $private$getDimension(Lcoil3/size/ViewSizeResolver;III)Lcoil3/size/Dimension;
    .locals 0

    const/4 p0, -0x2

    if-ne p1, p0, :cond_0

    sget-object p0, Lcoil3/size/Dimension$Undefined;->a:Lcoil3/size/Dimension$Undefined;

    return-object p0

    :cond_0
    sub-int/2addr p1, p3

    if-lez p1, :cond_1

    invoke-static {p1}, Lcoil3/size/DimensionKt;->a(I)V

    new-instance p0, Lcoil3/size/Dimension$Pixels;

    invoke-direct {p0, p1}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    return-object p0

    :cond_1
    sub-int/2addr p2, p3

    if-lez p2, :cond_2

    invoke-static {p2}, Lcoil3/size/DimensionKt;->a(I)V

    new-instance p0, Lcoil3/size/Dimension$Pixels;

    invoke-direct {p0, p2}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static $private$getHeight(Lcoil3/size/ViewSizeResolver;)Lcoil3/size/Dimension;
    .locals 4

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    invoke-static {p0, v3, v2, v1}, Lcoil3/size/ViewSizeResolver$-CC;->$private$getDimension(Lcoil3/size/ViewSizeResolver;III)Lcoil3/size/Dimension;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static $private$getSize(Lcoil3/size/ViewSizeResolver;)Lcoil3/size/Size;
    .locals 3

    invoke-static {p0}, Lcoil3/size/ViewSizeResolver$-CC;->$private$getWidth(Lcoil3/size/ViewSizeResolver;)Lcoil3/size/Dimension;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcoil3/size/ViewSizeResolver$-CC;->$private$getHeight(Lcoil3/size/ViewSizeResolver;)Lcoil3/size/Dimension;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcoil3/size/Size;

    invoke-direct {v0, v2, v1}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    return-object v0
.end method

.method public static $private$getWidth(Lcoil3/size/ViewSizeResolver;)Lcoil3/size/Dimension;
    .locals 4

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    invoke-static {p0, v3, v2, v1}, Lcoil3/size/ViewSizeResolver$-CC;->$private$getDimension(Lcoil3/size/ViewSizeResolver;III)Lcoil3/size/Dimension;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static synthetic size$suspendImpl(Lcoil3/size/ViewSizeResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcoil3/size/ViewSizeResolver<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/size/Size;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lcoil3/size/ViewSizeResolver$-CC;->$private$getSize(Lcoil3/size/ViewSizeResolver;)Lcoil3/size/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {p0}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;

    invoke-direct {v1, p0, v2, v3}, Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;-><init>(Lcoil3/size/ViewSizeResolver;Landroid/view/ViewTreeObserver;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Lcoil3/size/ViewSizeResolver$size$3$1;

    invoke-direct {v0, p0, v2, v1}, Lcoil3/size/ViewSizeResolver$size$3$1;-><init>(Lcoil3/size/ViewSizeResolver;Landroid/view/ViewTreeObserver;Lcoil3/size/ViewSizeResolver$size$3$preDrawListener$1;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
