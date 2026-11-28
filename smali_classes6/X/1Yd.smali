.class public final synthetic LX/1Yd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yd;->a:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/1Yd;->a:Lcom/xt/retouch/text/impl/TextFragment;

    check-cast p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->N:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->Q:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->T:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070532

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v5, v0

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->E:Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextStylePanelLayoutBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFormPanelBody2Binding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->n4()Lcom/xt/retouch/text/impl/TextOpPopupManager;

    move-result-object v2

    iget-object v1, p1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-eqz v0, :cond_3

    if-ne v1, v0, :cond_3

    iput-boolean v4, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->c:Z

    iput-object v3, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iput-object v1, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-eq v0, v1, :cond_2

    iput-object v1, v2, Lcom/xt/retouch/text/impl/TextOpPopupManager;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
