.class final Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundReplayLoader$load$1"
    f = "RemoveBackgroundReplayLoader.kt"
    l = {
        0x37,
        0x53,
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Z00/u;

.field final synthetic $onCollageReady:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $onFail:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $onImageDataReady:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $resourceDirectory:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Z00/u;Lcom/picsart/studio/editor/tools/removebg/history/d;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Z00/u;",
            "Lcom/picsart/studio/editor/tools/removebg/history/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$action:Lmyobfuscated/Z00/u;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$resourceDirectory:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onCollageReady:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onImageDataReady:Lmyobfuscated/Qk0/f;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onSuccess:Lmyobfuscated/Qk0/c;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onFail:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$action:Lmyobfuscated/Z00/u;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$resourceDirectory:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onCollageReady:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onImageDataReady:Lmyobfuscated/Qk0/f;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onSuccess:Lmyobfuscated/Qk0/c;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onFail:Lmyobfuscated/Qk0/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;-><init>(Lmyobfuscated/Z00/u;Lcom/picsart/studio/editor/tools/removebg/history/d;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$action:Lmyobfuscated/Z00/u;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v10, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$resourceDirectory:Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onCollageReady:Lmyobfuscated/Qk0/e;

    iget-object v12, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onImageDataReady:Lmyobfuscated/Qk0/f;

    :try_start_1
    new-instance v7, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$1$1;-><init>(Lmyobfuscated/Z00/u;Lcom/picsart/studio/editor/tools/removebg/history/d;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->label:I

    invoke-static {v7, p0}, Lmyobfuscated/dl0/m;->R(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v0, p1

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onSuccess:Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, v0

    check-cast v7, Lkotlin/Pair;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/history/d;->b:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$2$1;

    invoke-direct {v8, v4, v7, v6}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$2$1;-><init>(Lmyobfuscated/Qk0/c;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->label:I

    invoke-static {p1, v8, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/history/d;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->$onFail:Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v7, v4, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "load failed: "

    const-string v9, "RemoveBackgroundReplayLoader"

    invoke-static {v8, v7, v9}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/history/d;->b:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v7, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$3$1;

    invoke-direct {v7, v3, v4, v6}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1$3$1;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundReplayLoader$load$1;->label:I

    invoke-static {p1, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_6
    throw v4

    :cond_7
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
