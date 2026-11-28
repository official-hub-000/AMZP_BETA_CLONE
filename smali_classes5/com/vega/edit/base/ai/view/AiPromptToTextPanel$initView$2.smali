.class public final Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;

    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptClickResultReportEvent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptClickResultReportEvent;

    iget-object v3, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptClickResultReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptClickResultReportEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->m6()Z

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->f(Ljava/lang/String;ZLcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    iget-object v3, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->b:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;->d:Ljava/util/Set;

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->b(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptUpdateReportEvent;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptUpdateReportEvent;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptUpdateReportEvent;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->g(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptSelectCategoryReportEvent;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptSelectCategoryReportEvent;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptSelectCategoryReportEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptUnSelectCategoryReportEvent;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptUnSelectCategoryReportEvent;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptUnSelectCategoryReportEvent;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptSubmitReportEvent;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->m6()Z

    move-result v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptSubmitData;

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptSubmitReportEvent;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptSubmitReportEvent;->a:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptSubmitData;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->c(ZLcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptSubmitData;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$initView$2;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->o:Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->j4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->m6()Z

    move-result v1

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptStatusReportEvent;->a:Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/ai/view/OnAIPromptReportCallback;->e(ZLcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptStatusData;)V

    goto/16 :goto_0
.end method
