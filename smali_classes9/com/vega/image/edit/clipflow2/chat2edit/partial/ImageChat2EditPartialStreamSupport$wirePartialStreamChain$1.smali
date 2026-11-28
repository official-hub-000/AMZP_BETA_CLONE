.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->e(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;ILcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    iput p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->h:I

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->v:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->h:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_a

    :cond_0
    :goto_0
    const/4 v8, 0x1

    :goto_1
    move-object v4, v9

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    iget-object v6, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[partial-timing] "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->i:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " input at="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->j:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadNull="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_9

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", payloadUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v9

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadResourceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v9

    :cond_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->i:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_5
    :goto_4
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadErrorCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->j:I

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", yieldToMain="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport$wirePartialStreamChain$1;->g:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileExists="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;-><init>(Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v9, v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x0

    if-nez v5, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;->c:Ljava/lang/String;

    goto/16 :goto_2
.end method
