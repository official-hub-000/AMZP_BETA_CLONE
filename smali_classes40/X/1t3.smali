.class public final synthetic LX/1t3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1t3;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iput-object p2, p0, LX/1t3;->b:Landroid/view/View;

    iput-object p3, p0, LX/1t3;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1t3;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v5, p0, LX/1t3;->b:Landroid/view/View;

    iget-object v4, p0, LX/1t3;->c:Landroid/view/View;

    iget-object v0, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    const/4 v3, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;

    invoke-direct {v0, v6, v5, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$alignMaskToTopAnchor$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
