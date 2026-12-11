.class public final Lcom/picsart/detection/internal/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/detection/domain/usecase/c;

.field public final b:Lcom/picsart/detection/domain/usecase/d;

.field public final c:Lmyobfuscated/Kw/l;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/domain/usecase/c;Lcom/picsart/detection/domain/usecase/d;Lmyobfuscated/Kw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/internal/c;->a:Lcom/picsart/detection/domain/usecase/c;

    iput-object p2, p0, Lcom/picsart/detection/internal/c;->b:Lcom/picsart/detection/domain/usecase/d;

    iput-object p3, p0, Lcom/picsart/detection/internal/c;->c:Lmyobfuscated/Kw/l;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/internal/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/detection/internal/DetectionSessionImpl$executeFaceDetection$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/detection/internal/DetectionSessionImpl$executeFaceDetection$2;-><init>(Lmyobfuscated/Jw/h;Lcom/picsart/detection/internal/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Jw/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/detection/internal/DetectionSessionImpl$executeMaskDetection$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/detection/internal/DetectionSessionImpl$executeMaskDetection$2;-><init>(Lmyobfuscated/Jw/k;Lcom/picsart/detection/internal/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Jw/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/detection/internal/DetectionSessionImpl$executeTextSegmentation$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/detection/internal/DetectionSessionImpl$executeTextSegmentation$2;-><init>(Lcom/picsart/detection/internal/c;Lmyobfuscated/Jw/N;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/detection/internal/DetectionSessionImpl$releaseCache$2;-><init>(Lcom/picsart/detection/internal/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
