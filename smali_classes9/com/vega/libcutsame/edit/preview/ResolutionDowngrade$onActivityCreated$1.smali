.class public final Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

.field public final synthetic f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$1;->f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$1;->e:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$1;->f:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeComponentCC;->n:Lcom/vega/libcutsame/view/CutSameTaskManager;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    const-string v0, "cutSameTaskManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    iget-object v9, v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->n:Landroid/widget/LinearLayout;

    if-nez v9, :cond_3

    const-string v0, "progressOptionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v7, v8, :cond_8

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_2
    const/4 v7, 0x0

    :goto_3
    iget-object v0, v3, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_5

    const-string v0, "draggingBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v3, v0, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    if-nez v7, :cond_f

    :cond_6
    iput-boolean v6, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->d:Z

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->e:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->m:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    if-nez v0, :cond_9

    const-string v0, "taskLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getAllTaskList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->p:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-nez v0, :cond_b

    const-string v0, "prepareProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v5, Lcom/vega/libcutsame/view/CutSameTaskManager;->o:Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    if-nez v0, :cond_d

    const-string v0, "optionProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    iget-boolean v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->d:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_f
    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    iput-object v4, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->e:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    goto/16 :goto_0

    :cond_11
    iput-boolean v1, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->d:Z

    iget-object v4, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->e:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    if-nez v4, :cond_12

    new-instance v4, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    iget-object v1, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1212d2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    new-instance v0, LX/17H;

    invoke-direct {v0, v2}, LX/17H;-><init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v1

    new-instance v0, LX/17F;

    invoke-direct {v0, v2, v4, v3, v1}, LX/17F;-><init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v4, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->e:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v1

    new-instance v0, LX/17E;

    invoke-direct {v0, v2, v4, v3, v1}, LX/17E;-><init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
