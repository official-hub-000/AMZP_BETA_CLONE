.class public final Lcom/vega/feedx/search/agentinput/LynxAgentInput;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/search/agentinput/LynxAgentInput$Companion;,
        Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "Lcom/vega/feedx/search/agentinput/AbsAgentInputView;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/search/agentinput/LynxAgentInput$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public final blur()V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->a()V

    return-void
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->b()V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/search/agentinput/AgentInput;

    invoke-direct {v3, p1}, Lcom/vega/feedx/search/agentinput/AgentInput;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;

    invoke-direct {v0, p0}, Lcom/vega/feedx/search/agentinput/LynxAgentInput$InternalAgentInputEventEmitter;-><init>(Lcom/vega/feedx/search/agentinput/LynxAgentInput;)V

    invoke-virtual {v3, v0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->setReporter(Lcom/vega/feedx/search/agentinput/IAgentInputEventEmitter;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final destroy()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final focus()V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->c(JZ)V

    return-void
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->initialize()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    return-void
.end method

.method public final setIsShowStopButton(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "isShowStopButton"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->setIsShowStopButton(Z)V

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "max-length"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->setMaxLength(I)V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "placeholder"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->setPlaceholder(Ljava/lang/String;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "text"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/search/agentinput/AbsAgentInputView;->setText(Ljava/lang/String;)V

    return-void
.end method
