.class public final synthetic LX/4h3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/search/agentinput/AgentInput;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/search/agentinput/AgentInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4h3;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/4h3;->a:Lcom/vega/feedx/search/agentinput/AgentInput;

    if-eqz p2, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    iget-object v0, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->F:Landroid/text/method/TextKeyListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/search/agentinput/AgentInput;->d:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    goto :goto_0
.end method
