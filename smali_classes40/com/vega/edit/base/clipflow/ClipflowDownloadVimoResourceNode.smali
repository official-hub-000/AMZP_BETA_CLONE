.class public final Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ClipflowDownloadVimoResourceNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;->J(Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    sget-object v1, Lcom/vega/effectplatform/VimoEffectManager;->a:Lcom/vega/effectplatform/VimoEffectManager;

    iget-object v0, p1, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Input;->a:Ljava/util/List;

    iput v2, v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$runAsync$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/effectplatform/VimoEffectManager;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/Map;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Lcom/vega/effectplatform/artist/repository/ExceptionResultVimoRp; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/repository/ExceptionResultVimoRp;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v0, Lcom/vega/effectplatform/artist/repository/ExceptionResultVimoRp;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;->s:Ljava/lang/String;

    return-object v0
.end method
