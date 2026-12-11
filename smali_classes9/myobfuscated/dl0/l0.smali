.class public final Lmyobfuscated/dl0/l0;
.super Lmyobfuscated/dl0/g0;


# instance fields
.field public final e:Lmyobfuscated/ll0/c;

.field public final synthetic f:Lkotlinx/coroutines/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d;Lmyobfuscated/ll0/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/dl0/l0;->f:Lkotlinx/coroutines/d;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p2, p0, Lmyobfuscated/dl0/l0;->e:Lmyobfuscated/ll0/c;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p1, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Lmyobfuscated/dl0/l0;->f:Lkotlinx/coroutines/d;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/dl0/m;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lmyobfuscated/dl0/l0;->e:Lmyobfuscated/ll0/c;

    check-cast v1, Lkotlinx/coroutines/selects/c;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/selects/c;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
