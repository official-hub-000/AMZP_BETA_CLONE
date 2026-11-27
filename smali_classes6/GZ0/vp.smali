.class public LGZ0/vp;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LGZ0/g;

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGZ0/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/vp;->hUw:LGZ0/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LGZ0/vp;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public H(LGZ0/go;)V
    .locals 2

    iget-object v0, p0, LGZ0/vp;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lu/HLZ;->hUw(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-interface {p1}, LGZ0/g;->x()V

    :cond_0
    return-void
.end method

.method public final R6()V
    .locals 2

    iget-object v0, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-interface {v0}, LGZ0/g;->cD()V

    new-instance v0, LGZ0/go;

    iget-object v1, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-direct {v0, p0, v1}, LGZ0/go;-><init>(LGZ0/vp;LGZ0/g;)V

    iget-object v1, p0, LGZ0/vp;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final cD()V
    .locals 1

    invoke-virtual {p0}, LGZ0/vp;->hUw()LGZ0/go;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-interface {v0}, LGZ0/g;->H()V

    :cond_0
    return-void
.end method

.method public final hUw()LGZ0/go;
    .locals 1

    iget-object v0, p0, LGZ0/vp;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGZ0/go;

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-interface {v0}, LGZ0/g;->q()V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, LGZ0/vp;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-interface {v0}, LGZ0/g;->x()V

    return-void
.end method

.method public x(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;
    .locals 1

    iget-object v0, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-interface {v0, p1, p2, p3, p4}, LGZ0/g;->X(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LGZ0/go;

    iget-object p2, p0, LGZ0/vp;->hUw:LGZ0/g;

    invoke-direct {p1, p0, p2}, LGZ0/go;-><init>(LGZ0/vp;LGZ0/g;)V

    iget-object p2, p0, LGZ0/vp;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method
