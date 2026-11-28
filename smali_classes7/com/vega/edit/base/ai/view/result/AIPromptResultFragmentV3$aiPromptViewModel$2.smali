.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->M:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->j4()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$aiPromptViewModel$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0
.end method
