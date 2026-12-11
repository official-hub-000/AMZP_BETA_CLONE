.class final Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;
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
    c = "com.picsart.editor.base.EditorConcurrency$downloadThenUi$1"
    f = "EditorConcurrency.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $download:Lmyobfuscated/zz/e;

.field final synthetic $onAlways:Ljava/lang/Runnable;

.field final synthetic $onResult:Lmyobfuscated/zz/d;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lmyobfuscated/zz/d;Lmyobfuscated/zz/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lmyobfuscated/zz/d;",
            "Lmyobfuscated/zz/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$onAlways:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$onResult:Lmyobfuscated/zz/d;

    iput-object p3, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$download:Lmyobfuscated/zz/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$onAlways:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$onResult:Lmyobfuscated/zz/d;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$download:Lmyobfuscated/zz/e;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/zz/d;Lmyobfuscated/zz/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$2:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/zz/c;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/e0;

    new-instance v2, Lmyobfuscated/zz/g;

    invoke-direct {v2, p1}, Lmyobfuscated/zz/g;-><init>(Lmyobfuscated/dl0/e0;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$download:Lmyobfuscated/zz/e;

    :try_start_1
    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;

    invoke-direct {v6, p1, v2, v5}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1$outcome$1$1;-><init>(Lmyobfuscated/zz/e;Lmyobfuscated/zz/c;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->I$0:I

    iput v4, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->label:I

    invoke-static {v0, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a

    check-cast v1, Lmyobfuscated/zz/g;

    iget-object v2, v1, Lmyobfuscated/zz/g;->a:Lmyobfuscated/dl0/e0;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    iget-object v2, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$onAlways:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    if-eqz v0, :cond_4

    const-string p1, "EditorConcurrency"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;->$onResult:Lmyobfuscated/zz/d;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    check-cast v0, Lmyobfuscated/ma0/e;

    iget-object p1, v0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iget-object p1, v0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/m10/a;

    iget-object v0, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    iget-object v0, p1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/picsart/draw/DrawingStamp;

    iget-object v0, v1, Lmyobfuscated/zz/g;->a:Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    if-nez v3, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, 0x7f140ed6

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_8
    iget-object p1, p1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/draw/DrawingStamp;->getId()I

    move-result v11

    const/4 v12, 0x1

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    iget-object p1, p1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/draw/DrawingStamp;->getId()I

    move-result v11

    const/4 v12, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y2(ILcom/picsart/draw/DrawingStamp;Lcom/picsart/chooser/StickerItemLoaded;Ljava/util/ArrayList;Ljava/lang/String;IZ)V

    :goto_4
    return-object v4

    :cond_a
    throw v0
.end method
