.class final Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;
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
    c = "com.picsart.editor.base.EditorConcurrency$launchBackgroundThenUi$1"
    f = "EditorConcurrency.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $background:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $backgroundDispatcher:Lmyobfuscated/dl0/x;

.field final synthetic $onAlways:Ljava/lang/Runnable;

.field final synthetic $onSuccess:Lmyobfuscated/zz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/zz/f;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lmyobfuscated/zz/f;Lmyobfuscated/dl0/x;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lmyobfuscated/zz/f;",
            "Lmyobfuscated/dl0/x;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$onAlways:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$onSuccess:Lmyobfuscated/zz/f;

    iput-object p3, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$backgroundDispatcher:Lmyobfuscated/dl0/x;

    iput-object p4, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$background:Ljava/util/concurrent/Callable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$onAlways:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$onSuccess:Lmyobfuscated/zz/f;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$backgroundDispatcher:Lmyobfuscated/dl0/x;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$background:Ljava/util/concurrent/Callable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/zz/f;Lmyobfuscated/dl0/x;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$backgroundDispatcher:Lmyobfuscated/dl0/x;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$background:Ljava/util/concurrent/Callable;

    :try_start_1
    new-instance v4, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1;-><init>(Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->I$0:I

    iput v2, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->label:I

    invoke-static {p1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$onAlways:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    if-eqz v0, :cond_4

    const-string p1, "EditorConcurrency"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;->$onSuccess:Lmyobfuscated/zz/f;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, p1

    :goto_3
    invoke-interface {v0, v3}, Lmyobfuscated/zz/f;->accept(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    throw v0
.end method
