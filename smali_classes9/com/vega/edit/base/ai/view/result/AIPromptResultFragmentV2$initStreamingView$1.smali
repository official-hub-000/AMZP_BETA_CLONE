.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->b()V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v2, "regenerate"

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
