.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "afterTextChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->u:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->c:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->r()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->I:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->u()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    new-instance v0, LX/4PC;

    invoke-direct {v0, v1}, LX/4PC;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p3

    add-int/2addr v1, p4

    const/16 v0, 0xbb8

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$textWatcher$2$1;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Input has exceeded the 3000 character limit."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
