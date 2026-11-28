.class public final synthetic LX/1UC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UC;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v2, p0, LX/1UC;->a:Lcom/xt/edit/CoreConsoleFragment;

    check-cast p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-ne v4, v0, :cond_c

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/view/LoadingDialog$LoadingEvent;

    invoke-direct {v0, v3, v3, v6}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->X7(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eq v4, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    iput-object v0, v2, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/CoreConsoleFragment;->R:Lcom/retouch/layermanager/api/transform/ImageStatus;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v1, v0, v5}, Lcom/xt/edit/CoreConsoleViewModel;->s6(IILandroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->d:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    iget-object v4, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v8, v4, v7, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Z6(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    :goto_2
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f09309c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->a:Z

    invoke-virtual {v1}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->b()V

    iget-boolean v0, v1, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->a()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->Q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->t6(Landroid/content/Context;IF)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->d:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    invoke-interface {v1, v5, v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Eb(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->M:Landroid/widget/FrameLayout;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;->d(Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;Landroid/view/View;Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/CoreConsoleFragment;->X:Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;->c:Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$uiAnimatorListener$1;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/xt/edit/transition/PictureSnapshot;->b(Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v5, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v6, v2, Lcom/xt/edit/CoreConsoleFragment;->S:Landroid/content/Context;

    if-nez v6, :cond_b

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_b
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->l7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x30

    move v10, v9

    move-object v11, v7

    invoke-static/range {v4 .. v12}, Lcom/xt/edit/EditActivityViewModel;->q6(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Lcom/xt/retouch/scenes/api/MiddlePageRecorder;Ljava/lang/String;ZZLjava/lang/Integer;I)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v4, v0, :cond_d

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->r7()V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v4, v0, :cond_0

    iget-object v5, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getHasAlpha()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    const/high16 v0, 0x1000000

    if-le v1, v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->r7()V

    goto/16 :goto_0

    :cond_f
    move-object v1, v7

    goto :goto_3
.end method
