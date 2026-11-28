.class public final Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/MotionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-boolean v0, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation$colorPickerGestureListener$2;->e:Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/handwrite/view/gesture/HandwritePreviewOperation;->h:Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->x(Landroid/view/MotionEvent;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
