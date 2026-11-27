.class Lio/grpc/internal/bV$q;
.super Luui/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/bV$q$cY;
    }
.end annotation


# instance fields
.field private final cD:Luui/A;

.field private final hUw:Ljava/util/concurrent/atomic/AtomicReference;

.field private final j:Ljava/lang/String;

.field final synthetic x:Lio/grpc/internal/bV;


# direct methods
.method private constructor <init>(Lio/grpc/internal/bV;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-direct {p0}, Luui/A;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lio/grpc/internal/bV$q$xfY;

    invoke-direct {p1, p0}, Lio/grpc/internal/bV$q$xfY;-><init>(Lio/grpc/internal/bV$q;)V

    iput-object p1, p0, Lio/grpc/internal/bV$q;->cD:Luui/A;

    const-string p1, "authority"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/bV$q;->j:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/bV;Ljava/lang/String;Lio/grpc/internal/bV$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/bV$q;-><init>(Lio/grpc/internal/bV;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic T(Lio/grpc/internal/bV$q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV$q;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic db(Lio/grpc/internal/bV$q;Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/bV$q;->w(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uKP(Lio/grpc/internal/bV$q;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private w(Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio/grpc/K;

    if-nez v2, :cond_0

    iget-object v0, p0, Lio/grpc/internal/bV$q;->cD:Luui/A;

    invoke-virtual {v0, p1, p2}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v2, Lio/grpc/internal/Mp$CU;

    if-eqz v0, :cond_2

    check-cast v2, Lio/grpc/internal/Mp$CU;

    iget-object v0, v2, Lio/grpc/internal/Mp$CU;->j:Lio/grpc/internal/Mp;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Mp;->q(Luui/VI;)Lio/grpc/internal/Mp$A;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lio/grpc/internal/Mp$A;->H:Lio/grpc/A$CU;

    invoke-virtual {p2, v1, v0}, Lio/grpc/A;->E(Lio/grpc/A$CU;Ljava/lang/Object;)Lio/grpc/A;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/bV$q;->cD:Luui/A;

    invoke-virtual {v0, p1, p2}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v1, Lio/grpc/internal/bV$Zv9;

    iget-object v3, p0, Lio/grpc/internal/bV$q;->cD:Luui/A;

    iget-object v0, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->M(Lio/grpc/internal/bV;)Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/bV$Zv9;-><init>(Lio/grpc/K;Luui/A;Ljava/util/concurrent/Executor;Luui/VI;Lio/grpc/A;)V

    return-object v1
.end method


# virtual methods
.method E(Lio/grpc/K;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/K;

    iget-object v1, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {p1}, Lio/grpc/internal/bV;->cv(Lio/grpc/internal/bV;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/bV$q$cY;

    invoke-virtual {v0}, Lio/grpc/internal/bV$q$cY;->IB()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H(Luui/VI;Lio/grpc/A;)Luui/XSt;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/bV$q;->w(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$q$h;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$q$h;-><init>(Lio/grpc/internal/bV$q;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/bV$q;->w(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    invoke-static {v0}, Lio/grpc/internal/bV;->l(Lio/grpc/internal/bV;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lio/grpc/internal/bV$q$XSt;

    invoke-direct {p1, p0}, Lio/grpc/internal/bV$q$XSt;-><init>(Lio/grpc/internal/bV$q;)V

    return-object p1

    :cond_2
    invoke-static {}, Luui/AWD;->R6()Luui/AWD;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/bV$q$cY;

    invoke-direct {v1, p0, v0, p1, p2}, Lio/grpc/internal/bV$q$cY;-><init>(Lio/grpc/internal/bV$q;Luui/AWD;Luui/VI;Lio/grpc/A;)V

    iget-object p1, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object p1, p1, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance p2, Lio/grpc/internal/bV$q$V;

    invoke-direct {p2, p0, v1}, Lio/grpc/internal/bV$q$V;-><init>(Lio/grpc/internal/bV$q;Lio/grpc/internal/bV$q$cY;)V

    invoke-virtual {p1, p2}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method cLW()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$q;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/bV;->Z5u()Lio/grpc/K;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/grpc/internal/bV$q;->E(Lio/grpc/K;)V

    :cond_0
    return-void
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$q;->j:Ljava/lang/String;

    return-object v0
.end method

.method l()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$q$CU;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$q$CU;-><init>(Lio/grpc/internal/bV$q;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method pM1()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$q;->x:Lio/grpc/internal/bV;

    iget-object v0, v0, Lio/grpc/internal/bV;->IB:Luui/kh;

    new-instance v1, Lio/grpc/internal/bV$q$A;

    invoke-direct {v1, p0}, Lio/grpc/internal/bV$q$A;-><init>(Lio/grpc/internal/bV$q;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
