.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$deleteSugMaterial$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$deleteSugMaterial$1;->e:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->t()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$deleteSugMaterial$1;->e:Lcom/vega/gallery/local/MediaData;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    const/4 v6, 0x0

    const/16 v22, 0x0

    const v28, 0x7fffbf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-static/range {v5 .. v28}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->k(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;Lcom/vega/ailabagent/unifyagent/data/AutoCutPostEditTemplateInfo;Ljava/util/List;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    move-result-object v0

    return-object v0
.end method
