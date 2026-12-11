.class final Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;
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
    c = "com.picsart.detection.internal.DetectionSessionImpl$releaseCache$2"
    f = "DetectionSessionImpl.kt"
    l = {
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/detection/internal/c;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/internal/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detection/internal/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->this$0:Lcom/picsart/detection/internal/c;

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

    new-instance p1, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;

    iget-object v0, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->this$0:Lcom/picsart/detection/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;-><init>(Lcom/picsart/detection/internal/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->this$0:Lcom/picsart/detection/internal/c;

    iget-object v1, p1, Lcom/picsart/detection/internal/c;->a:Lcom/picsart/detection/domain/usecase/c;

    iget-object p1, p1, Lcom/picsart/detection/internal/c;->d:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->label:I

    iget-object v1, v1, Lcom/picsart/detection/domain/usecase/c;->a:Lcom/picsart/detection/data/repo/a;

    iget-object v1, v1, Lcom/picsart/detection/data/repo/a;->a:Lmyobfuscated/Fw/b;

    iget-object v1, v1, Lmyobfuscated/Fw/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->this$0:Lcom/picsart/detection/internal/c;

    iget-object v1, p1, Lcom/picsart/detection/internal/c;->b:Lcom/picsart/detection/domain/usecase/d;

    iget-object p1, p1, Lcom/picsart/detection/internal/c;->d:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;->label:I

    iget-object v1, v1, Lcom/picsart/detection/domain/usecase/d;->a:Lcom/picsart/detection/data/repo/e;

    iget-object v1, v1, Lcom/picsart/detection/data/repo/e;->c:Lcom/picsart/detection/data/service/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/detection/data/service/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object v4
.end method
