.class public abstract LDZ/nn;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final hUw:LDZ/q;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDZ/nn;->hUw:LDZ/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LDZ/nn;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LDZ/Gc;

    invoke-direct {p1, p0}, LDZ/Gc;-><init>(LDZ/nn;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LDZ/nn;->cD:Lkotlin/Lazy;

    return-void
.end method

.method private final H(Z)LYa8/cY;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LDZ/nn;->q()LYa8/cY;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, LDZ/nn;->x()LYa8/cY;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic hUw(LDZ/nn;)LYa8/cY;
    .locals 0

    invoke-static {p0}, LDZ/nn;->ojl(LDZ/nn;)LYa8/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LDZ/nn;)LYa8/cY;
    .locals 0

    invoke-direct {p0}, LDZ/nn;->x()LYa8/cY;

    move-result-object p0

    return-object p0
.end method

.method private final q()LYa8/cY;
    .locals 1

    iget-object v0, p0, LDZ/nn;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYa8/cY;

    return-object v0
.end method

.method private final x()LYa8/cY;
    .locals 2

    invoke-virtual {p0}, LDZ/nn;->R6()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LDZ/nn;->hUw:LDZ/q;

    invoke-virtual {v1, v0}, LDZ/q;->uKP(Ljava/lang/String;)LYa8/cY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected abstract R6()Ljava/lang/String;
.end method

.method public X(LYa8/cY;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDZ/nn;->q()LYa8/cY;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LDZ/nn;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method protected cD()V
    .locals 1

    iget-object v0, p0, LDZ/nn;->hUw:LDZ/q;

    invoke-virtual {v0}, LDZ/q;->q()V

    return-void
.end method

.method public j()LYa8/cY;
    .locals 3

    invoke-virtual {p0}, LDZ/nn;->cD()V

    iget-object v0, p0, LDZ/nn;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-direct {p0, v0}, LDZ/nn;->H(Z)LYa8/cY;

    move-result-object v0

    return-object v0
.end method
