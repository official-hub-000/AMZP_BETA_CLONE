.class public final Lkotlinx/coroutines/flow/internal/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/o;->a:Lmyobfuscated/Gk0/h;

    invoke-static {p2}, Lmyobfuscated/il0/f;->w(Lmyobfuscated/Gk0/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/o;->b:Ljava/lang/Object;

    new-instance p2, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/internal/UndispatchedContextCollector$emitRef$1;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)V

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/o;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/o;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/o;->c:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/o;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v2, p1, v0, v1, p2}, Lmyobfuscated/hl0/k;->f(Lmyobfuscated/Gk0/h;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
