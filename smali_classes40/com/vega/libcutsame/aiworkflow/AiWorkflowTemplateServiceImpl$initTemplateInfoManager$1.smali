.class public final Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl;->i(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->g:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_workflow"

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMusicRecommendTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setLogIdOnce(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v8

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->g:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->b:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;->a()Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v8

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowTemplateServiceImpl$initTemplateInfoManager$1;->g:Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->b:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationExtraInfo;->a()Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->h()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v8

    :cond_4
    sget-object v5, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v8

    :cond_5
    sget-object v6, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->d:Ljava/lang/String;

    if-nez v6, :cond_6

    move-object v6, v8

    :cond_6
    sget-object v7, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->e:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    sget-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_0
    invoke-direct/range {v1 .. v8}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationCommonReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiWorkFlowGenerationReportInfo(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v8, v0

    goto :goto_0
.end method
