.class final Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;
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
    c = "com.picsart.studio.editor.tool.stretch.StretchViewModel$preserveUndo$1"
    f = "StretchViewModel.kt"
    l = {
        0x2cc,
        0x2cd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $maskHistory:Lcom/picsart/masker/history/History;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/sZ/t;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/history/History;Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/history/History;",
            "Lmyobfuscated/sZ/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->$maskHistory:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->this$0:Lmyobfuscated/sZ/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->$maskHistory:Lcom/picsart/masker/history/History;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->this$0:Lmyobfuscated/sZ/t;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/A;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/sZ/t;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/masker/history/History;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->$maskHistory:Lcom/picsart/masker/history/History;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->this$0:Lmyobfuscated/sZ/t;

    :try_start_2
    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->label:I

    invoke-static {v6, p0}, Lcom/picsart/masker/history/History;->D0(Lcom/picsart/masker/history/History;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_0
    invoke-virtual {v4}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v7, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1$1$1;

    invoke-direct {v7, v4, v6, v5}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1$1$1;-><init>(Lmyobfuscated/sZ/t;Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$preserveUndo$1;->label:I

    invoke-static {p1, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    const-string v0, "t"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v2

    :cond_6
    throw p1
.end method
