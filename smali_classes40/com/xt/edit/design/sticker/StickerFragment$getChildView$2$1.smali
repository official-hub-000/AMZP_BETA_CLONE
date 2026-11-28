.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v1, Lcom/xt/edit/design/sticker/StickerFragment;->y:Lcom/xt/edit/design/sticker/search/StickerSearchFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->p4()V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/design/sticker/StickerFragment;->z:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_2

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->R:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->R:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment;->z:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->v4()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->c8(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->n6()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$1;->d:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    goto :goto_0
.end method
