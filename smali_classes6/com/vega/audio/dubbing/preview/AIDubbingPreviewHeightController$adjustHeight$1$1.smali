.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;II)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iput p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->b:I

    iput p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->R:Z

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->R:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->b:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    const v2, 0x7f09092b

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-virtual {v0, v3}, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->setKeyboardHeight(I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->R:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-virtual {v0, p1}, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->setKeyboardHeight(I)V

    iget v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->c:I

    if-ge p1, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    sub-int/2addr p1, v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p1, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    iget-object v2, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1$1;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M6()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
