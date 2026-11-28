.class public final Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Companion;,
        Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Input;,
        Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;,
        Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$ResPayload;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Input;",
        "Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "NODE_NAME_PARAMS_PARSE"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 4

    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Input;->a:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$ResPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$ResPayload;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$ResPayload;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ParamsParseNode run success, result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParamsParseNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;

    invoke-virtual {v3}, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$ResPayload;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :cond_1
    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->d:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v2

    goto :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ParamsParseNode"

    return-object v0
.end method
