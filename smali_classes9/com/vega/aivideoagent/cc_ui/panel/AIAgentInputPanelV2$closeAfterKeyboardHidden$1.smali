.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$closeAfterKeyboardHidden$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$closeAfterKeyboardHidden$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$closeAfterKeyboardHidden$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->x:Z

    if-eqz v0, :cond_0

    const-string v1, "AIAgentInputPanel"

    const-string v0, "keyboard hide callback missed, force close input panel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$closeAfterKeyboardHidden$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
