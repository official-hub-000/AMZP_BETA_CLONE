.class final Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;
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
    c = "com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1"
    f = "MotionViewModel.kt"
    l = {
        0x1c7,
        0x11c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/motion/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/motion/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;-><init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move v4, v1

    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->this$0:Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/motion/b;->o:Lkotlinx/coroutines/sync/a;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_0
    :try_start_1
    new-instance v6, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;

    invoke-direct {v6, p1, v5}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;->label:I

    invoke-static {v6, p0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :catch_1
    move-object v0, p1

    :catch_2
    :try_start_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v1, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-interface {v1, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
