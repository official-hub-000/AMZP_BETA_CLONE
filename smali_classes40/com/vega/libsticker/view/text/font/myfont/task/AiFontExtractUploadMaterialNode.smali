.class public final Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Companion;,
        Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Error;,
        Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;,
        Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;",
        "Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AIFontExtractUploadMaterialNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;->J(Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;

    iget v2, v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;->s:I

    const/4 v5, 0x1

    const-string v4, "AiFontExtractUploadMaterialNode"

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareFrameUploads, frameUrlsSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "extra upload frames empty"

    :cond_1
    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prepareFrameUploads, playPositionUs: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_4

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "session fail"

    invoke-direct {v1, v5, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_4
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    iget-wide v0, p1, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$Input;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput v5, v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode$runAsync$1;-><init>(Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontExtractUploadMaterialNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AiFontExtractUploadMaterialNode"

    return-object v0
.end method
