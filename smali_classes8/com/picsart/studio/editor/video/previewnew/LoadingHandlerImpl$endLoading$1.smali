.class final Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;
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
    c = "com.picsart.studio.editor.video.previewnew.LoadingHandlerImpl$endLoading$1"
    f = "VideoPreviewFragment.kt"
    l = {
        0xaf6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $timeOut:J

.field final synthetic $waitingAction:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/previewnew/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/c;JLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/previewnew/c;",
            "J",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iput-wide p2, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->$timeOut:J

    iput-object p4, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->$waitingAction:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-wide v2, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->$timeOut:J

    iget-object v4, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->$waitingAction:Lmyobfuscated/Qk0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/c;JLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/previewnew/c;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/previewnew/c;->c:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iput-boolean v2, p1, Lcom/picsart/studio/editor/video/previewnew/c;->d:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-object v1, p1, Lcom/picsart/studio/editor/video/previewnew/c;->e:Lmyobfuscated/dl0/u0;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p1, Lcom/picsart/studio/editor/video/previewnew/c;->e:Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iput-boolean v3, p1, Lcom/picsart/studio/editor/video/previewnew/c;->c:Z

    :try_start_1
    iget-wide v5, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->$timeOut:J

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->$waitingAction:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v1, v4}, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->label:I

    invoke-static {v5, v6, p1, p0}, Lkotlinx/coroutines/b;->v(JLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/Ck0/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iput-boolean v2, p1, Lcom/picsart/studio/editor/video/previewnew/c;->c:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/previewnew/c;->d:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/previewnew/c;->b:Lmyobfuscated/Zj/b;

    iget-object p1, p1, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->v:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/previewnew/c;->c:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/video/previewnew/c;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/LoadingHandlerImpl$endLoading$1;->this$0:Lcom/picsart/studio/editor/video/previewnew/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/c;->b:Lmyobfuscated/Zj/b;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->v:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
