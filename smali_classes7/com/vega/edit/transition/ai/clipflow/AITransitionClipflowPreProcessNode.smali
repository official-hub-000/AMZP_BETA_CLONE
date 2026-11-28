.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Companion;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lkotlin/Unit;",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;)V
    .locals 2

    const-string v1, "AITransitionClipflowPreProcessNode"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->q:Lcom/vega/clipflow/ISessionProvider;

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v2, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->a:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const-string v0, ".json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSessionByDraftID path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITransitionClipflowFramesExtractingNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    :goto_1
    const-string v7, "AITransitionClipflowPreProcessNode"

    if-nez v1, :cond_3

    const-string v0, "find session Failed"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_3
    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "find draft Failed"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;->d:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->p:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v8, :cond_5

    if-nez v5, :cond_6

    :cond_5
    const-string v0, "find segment Failed"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/1Fw;

    invoke-direct {v0, v5, p0, v1, v8}, LX/1Fw;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    :goto_3
    move-object v5, v3

    :cond_8
    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change time range , combo isSuccess()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v0

    if-ne v0, v6, :cond_c

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;

    invoke-direct {v0, v5}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_3

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/vega/draft/model/ActionResult;->e:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;->f:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;

    iget v0, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Error;->a:I

    invoke-direct {v1, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v0

    goto :goto_5

    :cond_f
    :try_start_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/io/BufferedReader;

    :goto_6
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    :cond_10
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x1000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v4

    :cond_12
    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    goto/16 :goto_1

    :cond_13
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITransitionClipflowPreProcessNode"

    return-object v0
.end method
