.class public final Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Companion;,
        Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;,
        Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;,
        Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;",
        "Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "UpdateImageDownloadDBNode"

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;->J(Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;

    iget v2, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object p1, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start save image path to database, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateImageDownloadDBNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/genaicommon/data/ImageProductInfo;

    iget v6, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->b:I

    iget v7, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->c:I

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->d:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/genaicommon/data/ImageProductInfo;-><init>(IILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;->a:Ljava/lang/String;

    iput-object p1, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Input;

    iput v4, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;->t:I

    invoke-virtual {v1, v0, v5, v3}, Lcom/vega/genaicommon/GenAIRecordManager;->j(Ljava/lang/String;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;->s:Ljava/lang/String;

    return-object v0
.end method
