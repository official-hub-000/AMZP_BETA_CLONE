.class public final Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$4;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v0, 0x0

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v1, "AIFontUploadNode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v3, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;

    if-nez v1, :cond_a

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v3, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_8

    iget-object v3, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v1, "AIFontExtractUploadMaterialNode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_7

    move-object v0, v3

    :cond_b
    :goto_4
    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;->a:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$nodes$4;->e:Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v22, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$AIFontRequest;

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/costreport/aigc/BabiParams;

    const-string v6, "video_editor"

    const-string v7, "ai_font"

    const-string v8, "editor"

    const-string v9, "editor-elements-font-ai_font"

    const/4 v10, 0x0

    const/16 v20, 0x3ff0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-direct/range {v5 .. v21}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->getUserPrompt()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->getStyle()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$Param;->d()J

    move-result-wide v29

    move-object/from16 v23, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v30}, Lcom/vega/libsticker/view/text/font/myfont/task/AIFontGenerateClipFlowTask$AIFontRequest;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static/range {v22 .. v22}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_c
    move-object v2, v1

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.view.text.font.myfont.task.AiFontExtractUploadMaterialNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "AIFontGenerateClipFlowTask"

    const-string v1, "extractUploadFrames is null!"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
