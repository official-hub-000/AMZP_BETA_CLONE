.class public final Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/size/api/router/IAutoLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/size/api/router/IAutoLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;->a:Lcom/xt/retouch/size/api/router/IAutoLayout;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/command/ICommand;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;

    iget v2, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->t:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;

    iget-object v1, p1, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;->a:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/16 v6, 0x1001

    const/16 v5, 0x28

    const/4 v4, 0x0

    if-gt v5, v0, :cond_7

    if-ge v0, v6, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v5, v0, :cond_7

    if-ge v0, v6, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$2;-><init>(Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->q:Ljava/lang/Object;

    iput v8, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->t:I

    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v1, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->q:Ljava/lang/Object;

    iput v7, v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;->t:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;->a:Lcom/xt/retouch/size/api/router/IAutoLayout;

    new-instance v6, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const-string v7, "AutoResizeCmd"

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v10, v0

    const-string v12, "px"

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;

    invoke-direct {v1, p0, v5}, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$1;-><init>(Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$3$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v4, v6, v1, v0}, Lcom/xt/retouch/size/api/router/IAutoLayout;->c(Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;

    invoke-direct {v3, p0, v4}, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor$processCommand$1;-><init>(Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    const-string v0, "AutoResizeCmd: size is invalid"

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoResizeCmd"

    return-object v0
.end method
