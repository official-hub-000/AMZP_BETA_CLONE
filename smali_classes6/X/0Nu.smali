.class public final synthetic LX/0Nu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nu;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0Nu;->a:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    iget-object v0, v2, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->C:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->H:Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;->a()V

    :cond_0
    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->j(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Ljava/lang/Integer;)V

    return-void
.end method
