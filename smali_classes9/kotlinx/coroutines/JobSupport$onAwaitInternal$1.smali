.class final synthetic Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;

    invoke-direct {v0}, Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;->INSTANCE:Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/d;

    const-string v3, "onAwaitInternalRegFunc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/d;

    check-cast p2, Lmyobfuscated/ll0/c;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;->invoke(Lkotlinx/coroutines/d;Lmyobfuscated/ll0/c;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/d;Lmyobfuscated/ll0/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/d;",
            "Lmyobfuscated/ll0/c;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object p3, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p3, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lmyobfuscated/dl0/Z;

    if-nez v0, :cond_2

    instance-of p1, p3, Lmyobfuscated/dl0/v;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lmyobfuscated/dl0/m;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    check-cast p2, Lkotlinx/coroutines/selects/c;

    iput-object p3, p2, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1, p3}, Lkotlinx/coroutines/d;->g0(Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_0

    new-instance p3, Lmyobfuscated/dl0/l0;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/dl0/l0;-><init>(Lkotlinx/coroutines/d;Lmyobfuscated/ll0/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/b;->p(Lmyobfuscated/dl0/e0;ZLmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object p1

    check-cast p2, Lkotlinx/coroutines/selects/c;

    iput-object p1, p2, Lkotlinx/coroutines/selects/c;->c:Ljava/lang/Object;

    return-void
.end method
