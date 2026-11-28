.class public final Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;
.super Lcom/vega/ui/widget/ExpandEditText;

# interfaces
.implements Lcom/vega/core/compat33/OnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;
    }
.end annotation


# instance fields
.field public n:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/widget/ExpandEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/ExpandEditText;->setGestureDetector(Landroid/view/GestureDetector;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3lg;

    invoke-direct {v0, p0}, LX/3lg;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->n:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;->onFling()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->n:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;->b(Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setCallback(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->n:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;

    return-void
.end method

.method public final setEditEnable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method
