.class final Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;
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
    c = "com.picsart.studio.editor.tool.stretch.StretchViewModel$redo$1"
    f = "StretchViewModel.kt"
    l = {
        0x2b4,
        0x2b6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/sZ/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sZ/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->this$0:Lmyobfuscated/sZ/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->this$0:Lmyobfuscated/sZ/t;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;-><init>(Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/history/History;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/masker/history/History;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/A;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/sZ/t;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->this$0:Lmyobfuscated/sZ/t;

    :try_start_2
    iget-object v1, p1, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v6, p1, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v7, Lmyobfuscated/sZ/s;

    const/4 v8, 0x0

    invoke-direct {v7, v1, p1, v8}, Lmyobfuscated/sZ/s;-><init>(Lcom/picsart/masker/history/History;Lmyobfuscated/sZ/t;I)V

    invoke-virtual {v6, v7}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    new-instance v6, Lmyobfuscated/sZ/d;

    invoke-direct {v6, p1, v3}, Lmyobfuscated/sZ/d;-><init>(Lmyobfuscated/sZ/t;I)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$3:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->label:I

    invoke-virtual {v1, v6, p0}, Lcom/picsart/masker/history/History;->b0(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, p1

    move-object p1, v1

    move v1, v8

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/sZ/t;->q4()Lmyobfuscated/Au/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1$1$2;

    invoke-direct {v7, v3, v5}, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1$1$2;-><init>(Lmyobfuscated/sZ/t;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->L$3:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->I$0:I

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->label:I

    invoke-static {v6, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$redo$1;->this$0:Lmyobfuscated/sZ/t;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    const-string v1, "t"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v0, Lmyobfuscated/sZ/t;->M:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_5
    return-object v4

    :cond_7
    throw p1
.end method
