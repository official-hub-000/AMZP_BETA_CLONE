.class final Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;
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
    c = "com.picsart.studio.editor.tool.clone.CloneView$onRestoreInstanceState$3"
    f = "CloneView.kt"
    l = {
        0x11c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/clone/CloneView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/clone/CloneView;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

    :try_start_1
    iget-object v2, p1, Lcom/picsart/studio/editor/tool/clone/CloneView;->k:Lmyobfuscated/dl0/s;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$onRestoreInstanceState$3;->label:I

    invoke-virtual {v2, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->S:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->P:Z

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->d()V

    :cond_4
    :goto_1
    iget-object p1, v1, Lcom/picsart/studio/editor/tool/clone/CloneView;->Q:Lmyobfuscated/hY/g;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->h()Z

    move-result v1

    check-cast p1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->X2(Z)V

    move-object p1, v0

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    const-string v1, "CloneView"

    invoke-static {v1, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    throw p1

    :cond_7
    :goto_5
    return-object v0
.end method
