.class final Lio/grpc/internal/aW8;
.super Ljava/lang/Object;

# interfaces
.implements Luui/s;
.implements Lio/grpc/internal/E4F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/aW8$D;,
        Lio/grpc/internal/aW8$Enc;,
        Lio/grpc/internal/aW8$K;,
        Lio/grpc/internal/aW8$qfV;,
        Lio/grpc/internal/aW8$F;
    }
.end annotation


# instance fields
.field private final E:LW4o/hz8;

.field private final F0:Ljava/util/Collection;

.field private FT:Luui/kh$h;

.field private final H:Ljava/util/concurrent/ScheduledExecutorService;

.field private IB:Luui/kh$h;

.field private LV:Lio/grpc/internal/Sq;

.field private volatile Q:Lio/grpc/internal/pD;

.field private final R6:Lio/grpc/internal/aW8$qfV;

.field private final T:Luui/h;

.field private final X:Luui/Sq;

.field private ah:Lio/grpc/internal/pD;

.field private volatile ak:Luui/Zv9;

.field private final cD:Ljava/lang/String;

.field private final cLW:Lio/grpc/internal/aW8$Enc;

.field private final db:Ljava/util/List;

.field private f:Lio/grpc/soy;

.field private final hUw:Luui/Tn;

.field private final j:Ljava/lang/String;

.field private final jE:Lio/grpc/internal/n;

.field private l:Lio/grpc/internal/qfV;

.field private final ojl:Lio/grpc/internal/Zv9;

.field private volatile pM1:Ljava/util/List;

.field private final q:Lio/grpc/internal/q;

.field private final uKP:Lio/grpc/internal/et;

.field private final w:Luui/kh;

.field private final x:Lio/grpc/internal/qfV$xfY;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/qfV$xfY;Lio/grpc/internal/q;Ljava/util/concurrent/ScheduledExecutorService;LW4o/Ki;Luui/kh;Lio/grpc/internal/aW8$qfV;Luui/Sq;Lio/grpc/internal/Zv9;Lio/grpc/internal/et;Luui/Tn;Luui/h;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/aW8;->F0:Ljava/util/Collection;

    new-instance v0, Lio/grpc/internal/aW8$xfY;

    invoke-direct {v0, p0}, Lio/grpc/internal/aW8$xfY;-><init>(Lio/grpc/internal/aW8;)V

    iput-object v0, p0, Lio/grpc/internal/aW8;->jE:Lio/grpc/internal/n;

    sget-object v0, Luui/D;->q:Luui/D;

    invoke-static {v0}, Luui/Zv9;->hUw(Luui/D;)Luui/Zv9;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/aW8;->ak:Luui/Zv9;

    const-string v0, "addressGroups"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "addressGroups is empty"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    const-string v0, "addressGroups contains null entry"

    invoke-static {p1, v0}, Lio/grpc/internal/aW8;->d(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/aW8;->pM1:Ljava/util/List;

    new-instance v0, Lio/grpc/internal/aW8$Enc;

    invoke-direct {v0, p1}, Lio/grpc/internal/aW8$Enc;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lio/grpc/internal/aW8;->cLW:Lio/grpc/internal/aW8$Enc;

    iput-object p2, p0, Lio/grpc/internal/aW8;->j:Ljava/lang/String;

    iput-object p3, p0, Lio/grpc/internal/aW8;->cD:Ljava/lang/String;

    iput-object p4, p0, Lio/grpc/internal/aW8;->x:Lio/grpc/internal/qfV$xfY;

    iput-object p5, p0, Lio/grpc/internal/aW8;->q:Lio/grpc/internal/q;

    iput-object p6, p0, Lio/grpc/internal/aW8;->H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p7}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW4o/hz8;

    iput-object p1, p0, Lio/grpc/internal/aW8;->E:LW4o/hz8;

    iput-object p8, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    iput-object p9, p0, Lio/grpc/internal/aW8;->R6:Lio/grpc/internal/aW8$qfV;

    iput-object p10, p0, Lio/grpc/internal/aW8;->X:Luui/Sq;

    iput-object p11, p0, Lio/grpc/internal/aW8;->ojl:Lio/grpc/internal/Zv9;

    const-string p1, "channelTracer"

    invoke-static {p12, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/et;

    iput-object p1, p0, Lio/grpc/internal/aW8;->uKP:Lio/grpc/internal/et;

    const-string p1, "logId"

    invoke-static {p13, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/Tn;

    iput-object p1, p0, Lio/grpc/internal/aW8;->hUw:Luui/Tn;

    const-string p1, "channelLogger"

    move-object/from16 p2, p14

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/h;

    iput-object p1, p0, Lio/grpc/internal/aW8;->T:Luui/h;

    move-object/from16 p1, p15

    iput-object p1, p0, Lio/grpc/internal/aW8;->db:Ljava/util/List;

    return-void
.end method

.method private AM(Luui/Zv9;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/aW8;->ak:Luui/Zv9;

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    invoke-virtual {p1}, Luui/Zv9;->cD()Luui/D;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/aW8;->ak:Luui/Zv9;

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->H:Luui/D;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/aW8;->ak:Luui/Zv9;

    iget-object v0, p0, Lio/grpc/internal/aW8;->R6:Lio/grpc/internal/aW8$qfV;

    invoke-virtual {v0, p0, p1}, Lio/grpc/internal/aW8$qfV;->cD(Lio/grpc/internal/aW8;Luui/Zv9;)V

    :cond_1
    return-void
.end method

.method static synthetic Bb(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/aW8;->e(Lio/grpc/internal/Sq;Z)V

    return-void
.end method

.method static synthetic E(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->ah:Lio/grpc/internal/pD;

    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/aW8;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->pM1:Ljava/util/List;

    return-object p1
.end method

.method static synthetic F0(Lio/grpc/internal/aW8;)Lio/grpc/soy;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->f:Lio/grpc/soy;

    return-object p0
.end method

.method static synthetic FT(Lio/grpc/internal/aW8;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->H:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private GO(Luui/D;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    invoke-static {p1}, Luui/Zv9;->hUw(Luui/D;)Luui/Zv9;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/aW8;->AM(Luui/Zv9;)V

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$qfV;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->R6:Lio/grpc/internal/aW8$qfV;

    return-object p0
.end method

.method static synthetic Hm(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->IB:Luui/kh$h;

    return-object p1
.end method

.method static synthetic IB(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->ah:Lio/grpc/internal/pD;

    return-object p1
.end method

.method static synthetic Jd(Lio/grpc/internal/aW8;)Luui/Sq;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->X:Luui/Sq;

    return-object p0
.end method

.method static synthetic K(Lio/grpc/internal/aW8;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->db:Ljava/util/List;

    return-object p0
.end method

.method static synthetic LV(Lio/grpc/internal/aW8;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->F0:Ljava/util/Collection;

    return-object p0
.end method

.method private M()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v1, Lio/grpc/internal/aW8$V;

    invoke-direct {v1, p0}, Lio/grpc/internal/aW8$V;-><init>(Lio/grpc/internal/aW8;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private MgY()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/aW8;->IB:Luui/kh$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luui/kh$h;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/aW8;->IB:Luui/kh$h;

    iput-object v0, p0, Lio/grpc/internal/aW8;->l:Lio/grpc/internal/qfV;

    :cond_0
    return-void
.end method

.method static synthetic Q(Lio/grpc/internal/aW8;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/aW8;->M()V

    return-void
.end method

.method static synthetic R(Lio/grpc/internal/aW8;Luui/D;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/aW8;->GO(Luui/D;)V

    return-void
.end method

.method static synthetic T(Lio/grpc/internal/aW8;)Lio/grpc/internal/pD;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->Q:Lio/grpc/internal/pD;

    return-object p0
.end method

.method static synthetic X9x(Lio/grpc/internal/aW8;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/aW8;->Zq()V

    return-void
.end method

.method static synthetic Z5u(Lio/grpc/internal/aW8;Lio/grpc/soy;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/aW8;->w0(Lio/grpc/soy;)V

    return-void
.end method

.method private Zq()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    iget-object v0, p0, Lio/grpc/internal/aW8;->IB:Luui/kh$h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/aW8;->cLW:Lio/grpc/internal/aW8$Enc;

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/aW8;->E:LW4o/hz8;

    invoke-virtual {v0}, LW4o/hz8;->q()LW4o/hz8;

    move-result-object v0

    invoke-virtual {v0}, LW4o/hz8;->H()LW4o/hz8;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/aW8;->cLW:Lio/grpc/internal/aW8$Enc;

    invoke-virtual {v0}, Lio/grpc/internal/aW8$Enc;->hUw()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v1, v0, Luui/Ki;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Luui/Ki;

    invoke-virtual {v0}, Luui/Ki;->cD()Ljava/net/InetSocketAddress;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lio/grpc/internal/aW8;->cLW:Lio/grpc/internal/aW8$Enc;

    invoke-virtual {v3}, Lio/grpc/internal/aW8$Enc;->j()Lio/grpc/xfY;

    move-result-object v3

    sget-object v4, Lio/grpc/XSt;->x:Lio/grpc/xfY$CU;

    invoke-virtual {v3, v4}, Lio/grpc/xfY;->j(Lio/grpc/xfY$CU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lio/grpc/internal/q$xfY;

    invoke-direct {v5}, Lio/grpc/internal/q$xfY;-><init>()V

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lio/grpc/internal/aW8;->j:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v4}, Lio/grpc/internal/q$xfY;->R6(Ljava/lang/String;)Lio/grpc/internal/q$xfY;

    move-result-object v4

    invoke-virtual {v4, v3}, Lio/grpc/internal/q$xfY;->q(Lio/grpc/xfY;)Lio/grpc/internal/q$xfY;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/internal/aW8;->cD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lio/grpc/internal/q$xfY;->X(Ljava/lang/String;)Lio/grpc/internal/q$xfY;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/grpc/internal/q$xfY;->H(Luui/Ki;)Lio/grpc/internal/q$xfY;

    move-result-object v0

    new-instance v3, Lio/grpc/internal/aW8$D;

    invoke-direct {v3}, Lio/grpc/internal/aW8$D;-><init>()V

    invoke-virtual {p0}, Lio/grpc/internal/aW8;->cD()Luui/Tn;

    move-result-object v4

    iput-object v4, v3, Lio/grpc/internal/aW8$D;->hUw:Luui/Tn;

    new-instance v4, Lio/grpc/internal/aW8$K;

    iget-object v5, p0, Lio/grpc/internal/aW8;->q:Lio/grpc/internal/q;

    invoke-interface {v5, v1, v0, v3}, Lio/grpc/internal/q;->uM(Ljava/net/SocketAddress;Lio/grpc/internal/q$xfY;Luui/h;)Lio/grpc/internal/Sq;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8;->ojl:Lio/grpc/internal/Zv9;

    invoke-direct {v4, v0, v1, v2}, Lio/grpc/internal/aW8$K;-><init>(Lio/grpc/internal/Sq;Lio/grpc/internal/Zv9;Lio/grpc/internal/aW8$xfY;)V

    invoke-interface {v4}, Luui/Gc;->cD()Luui/Tn;

    move-result-object v0

    iput-object v0, v3, Lio/grpc/internal/aW8$D;->hUw:Luui/Tn;

    iget-object v0, p0, Lio/grpc/internal/aW8;->X:Luui/Sq;

    invoke-virtual {v0, v4}, Luui/Sq;->cD(Luui/s;)V

    iput-object v4, p0, Lio/grpc/internal/aW8;->LV:Lio/grpc/internal/Sq;

    iget-object v0, p0, Lio/grpc/internal/aW8;->F0:Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lio/grpc/internal/aW8$F;

    invoke-direct {v0, p0, v4}, Lio/grpc/internal/aW8$F;-><init>(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)V

    invoke-interface {v4, v0}, Lio/grpc/internal/pD;->q(Lio/grpc/internal/pD$xfY;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    invoke-virtual {v1, v0}, Luui/kh;->j(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, Lio/grpc/internal/aW8;->T:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    iget-object v2, v3, Lio/grpc/internal/aW8$D;->hUw:Luui/Tn;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Started transport {0}"

    invoke-virtual {v0, v1, v3, v2}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic ah(Lio/grpc/internal/aW8;)Luui/kh;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    return-object p0
.end method

.method static synthetic ak(Lio/grpc/internal/aW8;)Lio/grpc/internal/n;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->jE:Lio/grpc/internal/n;

    return-object p0
.end method

.method static synthetic cLW(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;)Lio/grpc/internal/Sq;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->LV:Lio/grpc/internal/Sq;

    return-object p1
.end method

.method static synthetic cv(Lio/grpc/internal/aW8;)Lio/grpc/internal/aW8$Enc;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->cLW:Lio/grpc/internal/aW8$Enc;

    return-object p0
.end method

.method private static d(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic db(Lio/grpc/internal/aW8;Lio/grpc/internal/pD;)Lio/grpc/internal/pD;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->Q:Lio/grpc/internal/pD;

    return-object p1
.end method

.method private e(Lio/grpc/internal/Sq;Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v1, Lio/grpc/internal/aW8$cY;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/aW8$cY;-><init>(Lio/grpc/internal/aW8;Lio/grpc/internal/Sq;Z)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic f(Lio/grpc/internal/aW8;)Luui/h;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->T:Luui/h;

    return-object p0
.end method

.method static synthetic jE(Lio/grpc/internal/aW8;Lio/grpc/soy;)Lio/grpc/soy;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->f:Lio/grpc/soy;

    return-object p1
.end method

.method static synthetic l(Lio/grpc/internal/aW8;Luui/kh$h;)Luui/kh$h;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->FT:Luui/kh$h;

    return-object p1
.end method

.method private n(Lio/grpc/soy;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lio/grpc/soy;->w()Lio/grpc/soy$A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/soy;->db()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic nvG(Lio/grpc/internal/aW8;Lio/grpc/soy;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/aW8;->n(Lio/grpc/soy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pM1(Lio/grpc/internal/aW8;)Luui/kh$h;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->FT:Luui/kh$h;

    return-object p0
.end method

.method static synthetic uKP(Lio/grpc/internal/aW8;)Luui/Zv9;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->ak:Luui/Zv9;

    return-object p0
.end method

.method static synthetic w(Lio/grpc/internal/aW8;)Lio/grpc/internal/Sq;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/aW8;->LV:Lio/grpc/internal/Sq;

    return-object p0
.end method

.method private w0(Lio/grpc/soy;)V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    invoke-virtual {v0}, Luui/kh;->R6()V

    invoke-static {p1}, Luui/Zv9;->j(Lio/grpc/soy;)Luui/Zv9;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/grpc/internal/aW8;->AM(Luui/Zv9;)V

    iget-object v0, p0, Lio/grpc/internal/aW8;->l:Lio/grpc/internal/qfV;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/aW8;->x:Lio/grpc/internal/qfV$xfY;

    invoke-interface {v0}, Lio/grpc/internal/qfV$xfY;->get()Lio/grpc/internal/qfV;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/aW8;->l:Lio/grpc/internal/qfV;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/aW8;->l:Lio/grpc/internal/qfV;

    invoke-interface {v0}, Lio/grpc/internal/qfV;->hUw()J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/internal/aW8;->E:LW4o/hz8;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7}, LW4o/hz8;->x(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long v5, v0, v2

    iget-object v0, p0, Lio/grpc/internal/aW8;->T:Luui/h;

    sget-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    invoke-direct {p0, p1}, Lio/grpc/internal/aW8;->n(Lio/grpc/soy;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-virtual {v0, v1, v2, p1}, Luui/h;->j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lio/grpc/internal/aW8;->IB:Luui/kh$h;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "previous reconnectTask is not done"

    invoke-static {p1, v0}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v3, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v4, Lio/grpc/internal/aW8$A;

    invoke-direct {v4, p0}, Lio/grpc/internal/aW8$A;-><init>(Lio/grpc/internal/aW8;)V

    iget-object v8, p0, Lio/grpc/internal/aW8;->H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v3 .. v8}, Luui/kh;->cD(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Luui/kh$h;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/aW8;->IB:Luui/kh$h;

    return-void
.end method

.method static synthetic x1(Lio/grpc/internal/aW8;Lio/grpc/internal/qfV;)Lio/grpc/internal/qfV;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/aW8;->l:Lio/grpc/internal/qfV;

    return-object p1
.end method

.method static synthetic z(Lio/grpc/internal/aW8;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/aW8;->MgY()V

    return-void
.end method


# virtual methods
.method public AI(Ljava/util/List;)V
    .locals 2

    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    invoke-static {p1, v0}, Lio/grpc/internal/aW8;->d(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v1, Lio/grpc/internal/aW8$h;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/aW8$h;-><init>(Lio/grpc/internal/aW8;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public R6(Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v1, Lio/grpc/internal/aW8$XSt;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/aW8$XSt;-><init>(Lio/grpc/internal/aW8;Lio/grpc/soy;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cD()Luui/Tn;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/aW8;->hUw:Luui/Tn;

    return-object v0
.end method

.method public hUw()Lio/grpc/internal/hz8;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/aW8;->Q:Lio/grpc/internal/pD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v1, Lio/grpc/internal/aW8$CU;

    invoke-direct {v1, p0}, Lio/grpc/internal/aW8$CU;-><init>(Lio/grpc/internal/aW8;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method j(Lio/grpc/soy;)V
    .locals 2

    invoke-virtual {p0, p1}, Lio/grpc/internal/aW8;->R6(Lio/grpc/soy;)V

    iget-object v0, p0, Lio/grpc/internal/aW8;->w:Luui/kh;

    new-instance v1, Lio/grpc/internal/aW8$c;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/aW8$c;-><init>(Lio/grpc/internal/aW8;Lio/grpc/soy;)V

    invoke-virtual {v0, v1}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/aW8;->hUw:Luui/Tn;

    invoke-virtual {v1}, Luui/Tn;->x()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, LW4o/K$A;->cD(Ljava/lang/String;J)LW4o/K$A;

    move-result-object v0

    const-string v1, "addressGroups"

    iget-object v2, p0, Lio/grpc/internal/aW8;->pM1:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
