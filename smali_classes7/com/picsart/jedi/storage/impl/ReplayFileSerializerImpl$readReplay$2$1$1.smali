.class final Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;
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
        "Lmyobfuscated/lM/P;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lM/P;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.storage.impl.ReplayFileSerializerImpl$readReplay$2$1$1"
    f = "ReplayFileSerializerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $replayId:Ljava/lang/String;

.field final synthetic $this_runCatching:Lcom/picsart/jedi/storage/impl/b;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/storage/impl/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/storage/impl/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$this_runCatching:Lcom/picsart/jedi/storage/impl/b;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$replayId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$this_runCatching:Lcom/picsart/jedi/storage/impl/b;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$replayId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;-><init>(Lcom/picsart/jedi/storage/impl/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/lM/P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$this_runCatching:Lcom/picsart/jedi/storage/impl/b;

    iget-object v0, v0, Lcom/picsart/jedi/storage/impl/b;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v0}, Lmyobfuscated/uL/c;->a()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$replayId:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v1}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$this_runCatching:Lcom/picsart/jedi/storage/impl/b;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/ReplayFileSerializerImpl$readReplay$2$1$1;->$replayId:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/jedi/storage/impl/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
