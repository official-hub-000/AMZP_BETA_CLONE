.class public final Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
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
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

.field public final synthetic f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    iput-boolean p3, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->g:Z

    iput-object p4, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iget-object v3, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v4, 0x0

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;->a:Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    const v13, 0x7bffffff

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-static/range {v3 .. v13}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    iget-boolean v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->g:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    const-string v7, "queue"

    const-string v6, "loading"

    if-eqz v0, :cond_2

    move-object v1, v7

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save"

    const-string v5, "template_exit"

    invoke-static {v2, v0, v5, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;

    new-instance v2, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler$showConfirmDialog$onSave$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->i()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {v2, v1, v5, v7}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;-><init>(Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;)V

    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v7, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method
