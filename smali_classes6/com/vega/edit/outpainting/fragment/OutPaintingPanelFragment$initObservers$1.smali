.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/outpainting/bean/OutPaintingPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_OutPaintingPanelFragment$initObservers$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->INVOKEVIRTUAL_com_vega_edit_outpainting_fragment_OutPaintingPanelFragment$initObservers$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->i:Landroid/animation/LayoutTransition;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->h:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Y:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->g:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-direct {v2, v0}, Lcom/vega/ui/dialog/AILoadingDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121dbd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->r:Ljava/lang/String;

    const v0, 0x7f1222a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->l(Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/vega/ui/dialog/AILoadingDialog;->B:Z

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$showLoadingDialog$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$showLoadingDialog$1$1$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$showLoadingDialog$1$1$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$showLoadingDialog$1$1$2;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Hp;

    invoke-direct {v0, v1}, LX/1Hp;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_7
    iput-object v2, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    :cond_8
    iget-object v7, v1, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->j:Lcom/vega/ui/dialog/AILoadingDialog;

    if-eqz v7, :cond_5

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyLc5Igg5129Eu6UDBVO39K1/X709ZpN9726j1O0GK2gWkdEKGZG98YRpFHyzs="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/AILoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, Lcom/vega/ui/dialog/AILoadingDialog;->show()V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->f:Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->f:Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/vega/edit/outpainting/view/OutPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v3, :cond_c

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment$initObservers$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingPanelFragment;->c4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
