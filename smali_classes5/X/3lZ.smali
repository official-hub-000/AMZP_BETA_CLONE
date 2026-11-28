.class public final synthetic LX/3lZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lZ;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v3, p0, LX/3lZ;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    const-string v4, "descriptionEditTextScrollView"

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    if-nez v1, :cond_0

    const-string v0, "aiInputRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, LX/3lb;

    invoke-direct {v0, v3}, LX/3lb;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f080f7b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_description"

    invoke-static {v0, v1, v2}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f080f7a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p2, :cond_2

    goto :goto_0
.end method
