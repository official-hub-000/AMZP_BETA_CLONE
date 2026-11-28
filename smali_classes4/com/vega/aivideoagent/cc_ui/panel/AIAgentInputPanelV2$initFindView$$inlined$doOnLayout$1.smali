.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doOnLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doOnLayout$1;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->s0()V

    return-void
.end method
