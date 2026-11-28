.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew$IPerspectiveEvent;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->a(F)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$perspectiveEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
