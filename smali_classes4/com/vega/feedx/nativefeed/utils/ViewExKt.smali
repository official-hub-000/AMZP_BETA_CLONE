.class public final Lcom/vega/feedx/nativefeed/utils/ViewExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$1;-><init>(Lcom/vega/feedx/nativefeed/utils/ViewExKt$onVisibilityChanged$listener$1;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
