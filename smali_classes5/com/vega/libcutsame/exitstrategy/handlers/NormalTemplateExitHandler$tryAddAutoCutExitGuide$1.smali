.class public final Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->g:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "template_lite_edit_return"

    const-string v6, ""

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "secondary_entrance"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_intelligent_edit"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v5, v7, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    iget-object v4, v7, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->f:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->g:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v9, 0x0

    const/4 v13, 0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-static/range {v8 .. v18}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v3

    new-instance v2, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1$1;

    iget-object v1, v7, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    iget-object v0, v7, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;->g:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    invoke-virtual {v5, v3, v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->o(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
