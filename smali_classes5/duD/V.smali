.class public abstract LduD/V;
.super Ljava/lang/Object;


# static fields
.field private static final E:Lunu/Uk;

.field private static final FT:Lunu/Uk;

.field private static final H:Lunu/Uk;

.field private static final IB:Lunu/Uk;

.field private static final R6:Lunu/Uk;

.field private static final T:Lunu/Uk;

.field private static final X:Lunu/Uk;

.field private static final cD:I

.field private static final cLW:Lunu/Uk;

.field private static final db:Lunu/Uk;

.field private static final hUw:LduD/D;

.field public static final j:I

.field private static final l:Lunu/Uk;

.field private static final ojl:Lunu/Uk;

.field private static final pM1:Lunu/Uk;

.field private static final q:Lunu/Uk;

.field private static final uKP:Lunu/Uk;

.field private static final w:Lunu/Uk;

.field public static final x:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LduD/D;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LduD/D;-><init>(JLduD/D;LduD/XSt;I)V

    sput-object v0, LduD/V;->hUw:LduD/D;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lunu/VI;->H(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, LduD/V;->j:I

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static/range {v1 .. v6}, Lunu/VI;->H(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, LduD/V;->cD:I

    new-instance v0, Lunu/Uk;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->x:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->R6:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->q:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->H:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->X:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->ojl:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->uKP:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->T:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->db:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->w:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->cLW:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->pM1:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->l:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->E:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->IB:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, LduD/V;->FT:Lunu/Uk;

    return-void
.end method

.method static synthetic Bb(LQdR/Zv9;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, LduD/V;->x1(LQdR/Zv9;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic E()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->q:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic F0(LQdR/Zv9;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 0

    invoke-static {p0, p1, p2}, LduD/V;->x1(LQdR/Zv9;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic FT()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->cLW:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, LduD/V;->cD:I

    return v0
.end method

.method public static final synthetic IB()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->w:Lunu/Uk;

    return-object v0
.end method

.method private static final K(I)J
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static final LV(JI)J
    .locals 2

    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private static final Q(JLduD/D;)LduD/D;
    .locals 6

    new-instance v0, LduD/D;

    invoke-virtual {p2}, LduD/D;->ak()LduD/XSt;

    move-result-object v4

    const/4 v5, 0x0

    move-wide v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LduD/D;-><init>(JLduD/D;LduD/XSt;I)V

    return-object v0
.end method

.method public static final synthetic R6()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->IB:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic T()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->R6:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic X()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->pM1:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic ah(I)J
    .locals 2

    invoke-static {p0}, LduD/V;->K(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final ak()Lkotlin/reflect/KFunction;
    .locals 1

    sget-object v0, LduD/V$xfY;->j:LduD/V$xfY;

    return-object v0
.end method

.method public static final synthetic cD(JLduD/D;)LduD/D;
    .locals 0

    invoke-static {p0, p1, p2}, LduD/V;->Q(JLduD/D;)LduD/D;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW()LduD/D;
    .locals 1

    sget-object v0, LduD/V;->hUw:LduD/D;

    return-object v0
.end method

.method public static final synthetic db()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->FT:Lunu/Uk;

    return-object v0
.end method

.method public static final f()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->db:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic hUw(JZ)J
    .locals 0

    invoke-static {p0, p1, p2}, LduD/V;->jE(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic j(JI)J
    .locals 0

    invoke-static {p0, p1, p2}, LduD/V;->LV(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final jE(JZ)J
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final synthetic l()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->H:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic ojl()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->T:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic pM1()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->X:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic q()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->ojl:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic uKP()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->uKP:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic w()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->l:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic x()Lunu/Uk;
    .locals 1

    sget-object v0, LduD/V;->E:Lunu/Uk;

    return-object v0
.end method

.method private static final x1(LQdR/Zv9;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LQdR/Zv9;->E(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LQdR/Zv9;->ah(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
