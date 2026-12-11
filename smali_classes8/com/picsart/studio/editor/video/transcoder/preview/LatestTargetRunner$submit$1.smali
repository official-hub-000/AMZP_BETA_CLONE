.class final Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.transcoder.preview.LatestTargetRunner$submit$1"
    f = "LatestTargetRunner.kt"
    l = {
        0x30,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/B20/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/B20/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/B20/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/B20/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;-><init>(Lmyobfuscated/B20/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/B20/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->I$0:I

    iget-object v6, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/B20/b;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/B20/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v1

    move-object v1, v7

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v1, v7

    goto :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    iget-object p1, p1, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/B20/a;

    :goto_0
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_9

    :try_start_2
    iget-object p1, v1, Lmyobfuscated/B20/a;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    iget-object v7, v6, Lmyobfuscated/B20/b;->b:Lmyobfuscated/Qk0/e;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->label:I

    invoke-interface {v7, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->L$2:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->label:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    iget-object p1, p1, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {p1, v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move p1, v4

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_5

    move p1, v2

    :goto_5
    if-eqz p1, :cond_7

    move-object v1, v5

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    iget-object p1, p1, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/B20/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_6
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;->this$0:Lmyobfuscated/B20/b;

    iget-object v0, v0, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    throw p1

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
