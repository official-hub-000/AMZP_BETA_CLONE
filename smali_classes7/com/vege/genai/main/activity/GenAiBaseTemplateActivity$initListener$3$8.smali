.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

.field public final synthetic f:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->f:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptTextChangeListener prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    if-lez v0, :cond_0

    if-nez v9, :cond_0

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->g2()V

    :cond_0
    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v3, v0, :cond_1

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v6, v10}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->t6(IIILjava/lang/CharSequence;)V

    :cond_1
    if-nez v5, :cond_2

    if-nez v9, :cond_2

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->f:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vege/genai/main/view/GenAIEditView;->o(Lcom/vega/genaicommon/data/FunctionType;Z)V

    sget-object v4, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v6, "edit_prompt"

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v18

    const v29, 0xffdfd8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v4 .. v29}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
