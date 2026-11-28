.class public final synthetic LX/2Eg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Eg;->a:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/2Eg;->a:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x42

    if-ne p2, v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->a:Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;->g()Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->d(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
