.class public final synthetic LX/3kj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kj;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3kj;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v1

    const-string v0, "previous"

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->B6(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->i4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->x6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->k4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    :cond_0
    return-void
.end method
