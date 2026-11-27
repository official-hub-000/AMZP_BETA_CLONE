.class public final LKcf/xfY;
.super LKcf/CN;


# instance fields
.field private cD:LKcf/pQK;

.field private j:LQdR/fS;

.field private x:LrKn/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LKcf/CN;-><init>()V

    return-void
.end method

.method private final E(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, LKcf/CN;->ojl()LKcf/CN$xfY;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LKcf/xfY$A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LKcf/xfY$A;-><init>(Lkotlin/jvm/functions/Function1;LKcf/xfY;LKcf/CN$xfY;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1}, LKcf/CN$xfY;->Frn(Lkotlin/jvm/functions/Function2;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LKcf/xfY;->j:LQdR/fS;

    return-void
.end method

.method private static final IB(LKcf/CN$xfY;[F)V
    .locals 1

    invoke-interface {p0}, LKcf/CN$xfY;->LV()LnH/MY;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LnH/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, LnH/MY;->AI([F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic cLW(LKcf/xfY;LKcf/pQK;)V
    .locals 0

    iput-object p1, p0, LKcf/xfY;->cD:LKcf/pQK;

    return-void
.end method

.method private final l()LrKn/Y;
    .locals 5

    iget-object v0, p0, LKcf/xfY;->x:LrKn/Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lbas/A;->hUw()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LduD/xfY;->x:LduD/xfY;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object v0

    iput-object v0, p0, LKcf/xfY;->x:LrKn/Y;

    return-object v0
.end method

.method public static final synthetic pM1(LKcf/CN$xfY;[F)V
    .locals 0

    invoke-static {p0, p1}, LKcf/xfY;->IB(LKcf/CN$xfY;[F)V

    return-void
.end method

.method public static final synthetic w(LKcf/xfY;)LrKn/Y;
    .locals 0

    invoke-direct {p0}, LKcf/xfY;->l()LrKn/Y;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(LGZ0/mW;LGZ0/mW;)V
    .locals 1

    iget-object v0, p0, LKcf/xfY;->cD:LKcf/pQK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LKcf/pQK;->w(LGZ0/mW;LGZ0/mW;)V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    invoke-direct {p0}, LKcf/xfY;->l()LrKn/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public X(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v0, LKcf/xfY$xfY;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LKcf/xfY$xfY;-><init>(LGZ0/mW;LKcf/xfY;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, LKcf/xfY;->E(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public cD()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LKcf/xfY;->E(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public hUw(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)V
    .locals 0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    iget-object p1, p0, LKcf/xfY;->cD:LKcf/pQK;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p6}, LKcf/pQK;->cLW(LGZ0/mW;LGZ0/LxM;LC5/d;Lh/cY;Lh/cY;)V

    :cond_0
    return-void
.end method

.method public j(Lh/cY;)V
    .locals 1

    iget-object v0, p0, LKcf/xfY;->cD:LKcf/pQK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LKcf/pQK;->uKP(Lh/cY;)V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, LKcf/xfY;->j:LQdR/fS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LKcf/xfY;->j:LQdR/fS;

    invoke-direct {p0}, LKcf/xfY;->l()LrKn/Y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LrKn/Y;->X()V

    :cond_1
    return-void
.end method
