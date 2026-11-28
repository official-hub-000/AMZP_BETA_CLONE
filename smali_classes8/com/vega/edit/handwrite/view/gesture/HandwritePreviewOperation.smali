.class public final Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;
.super Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

.field public final h:Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0}, Lcom/vega/edit/base/dock/BaseHandwritePreviewOperation;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    invoke-direct {v3}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->g:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    new-instance v2, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

    invoke-direct {v2, p1, v0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->h:Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;-><init>(Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;)V

    new-instance v1, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;-><init>(Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;)V

    iput-object v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->k:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$showColorPickerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$showColorPickerListener$1;-><init>(Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->g:Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/handwrite/PenSizePreviewOperation;->b0(Z)V

    iget-object v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->k:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->h:Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->h:Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

    iput-boolean p1, v0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->j0:Z

    return-void
.end method
