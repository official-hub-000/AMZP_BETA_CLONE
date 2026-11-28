.class public final Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;
.super Lcom/vega/edit/base/dock/OnVideoGestureListener;

# interfaces
.implements Lcom/vega/edit/matting/chroma/IChromaGestureCallback;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/widget/VideoGestureLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/OnVideoGestureListener;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object p3, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;-><init>(Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    new-instance v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$layoutChangeListener$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$layoutChangeListener$2;-><init>(Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v4, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    new-instance v3, Lcom/vega/ui/gesture/PreviewOperationLayout;

    iget-object v2, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v5, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    iget-object v4, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    iput v0, v5, Lcom/vega/edit/view/ColorPickerPreviewOperation;->k:F

    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->c0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->F()V

    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final C(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->c0(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->b:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->c:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->a:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->x(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->r(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final y(FFLandroid/graphics/PointF;FF)V
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;->d:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener$previewOperation$1;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/view/ColorPickerPreviewOperation;->y(FFLandroid/graphics/PointF;FF)V

    return-void
.end method
