.class final Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;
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
    c = "com.picsart.embedded.editor.impl.WebEditorViewModel$load$1"
    f = "WebEditorViewModel.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/embedded/editor/impl/b;


# direct methods
.method public constructor <init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/embedded/editor/impl/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->this$0:Lcom/picsart/embedded/editor/impl/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->this$0:Lcom/picsart/embedded/editor/impl/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->this$0:Lcom/picsart/embedded/editor/impl/b;

    iget-object p1, p1, Lcom/picsart/embedded/editor/impl/b;->e:Lkotlinx/coroutines/flow/L;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/UC/f;

    iget-object v6, v3, Lmyobfuscated/UC/f;->b:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/UC/f;->c:Ljava/lang/Boolean;

    iget-object v8, v3, Lmyobfuscated/UC/f;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v9, v3, Lmyobfuscated/UC/f;->e:Ljava/lang/Throwable;

    new-instance v4, Lmyobfuscated/UC/f;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/UC/f;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1, v4}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    new-instance p1, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;

    iget-object v1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->this$0:Lcom/picsart/embedded/editor/impl/b;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1$2;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_0
    iget-object p1, p0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$load$1;->this$0:Lcom/picsart/embedded/editor/impl/b;

    iget-object p1, p1, Lcom/picsart/embedded/editor/impl/b;->e:Lkotlinx/coroutines/flow/L;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lmyobfuscated/UC/f;

    new-instance v0, Lmyobfuscated/UC/f;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/UC/f;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/Throwable;I)V

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    throw p1
.end method
