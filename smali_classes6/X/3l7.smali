.class public final synthetic LX/3l7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3l7;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/3l7;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    check-cast p1, Lcom/vega/libsticker/aiscript/PageState;

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$AIScriptPanelListener;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "processContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    const-string v0, "resultContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v4, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$initObserver$2$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$initObserver$2$1;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->y()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->w()Lcom/vega/ui/widget/tab_input/TabInputViewPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/TabInputViewPanel;->getAdapter()Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->i()V

    goto :goto_0
.end method
