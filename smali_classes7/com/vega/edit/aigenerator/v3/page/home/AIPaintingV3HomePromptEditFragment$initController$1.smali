.class public final Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->c:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "Edit completed, final text: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingPromptEditDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingPromptEditDialog;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    const-string v3, "viewBinding"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->b()Lcom/vega/theme/VegaEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->j:Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-interface {v0}, Lcom/vega/edit/aigenerator/v3/page/home/IPromptFloatViewBinding;->getBottomView()Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->v:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "PROMPT_EDIT"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion$SourceType;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion$SourceType;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment$initController$1;->e:Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/v3/page/home/AIPaintingV3HomePromptEditFragment;->close(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
