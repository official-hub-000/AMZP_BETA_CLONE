.class public final LfD/cY;
.super Lcom/google/firebase/perf/application/A;

# interfaces
.implements LIWN/xfY;


# static fields
.field private static final w:LtUS/xfY;


# instance fields
.field private final H:Ljava/lang/ref/WeakReference;

.field private T:Z

.field private X:Ljava/lang/String;

.field private final cD:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field private db:Z

.field private final j:Ljava/util/List;

.field private final q:Lr0R/c$A;

.field private final x:LQu/Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LtUS/xfY;->R6()LtUS/xfY;

    move-result-object v0

    sput-object v0, LfD/cY;->w:LtUS/xfY;

    return-void
.end method

.method private constructor <init>(LQu/Enc;)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/perf/application/xfY;->j()Lcom/google/firebase/perf/application/xfY;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, LfD/cY;-><init>(LQu/Enc;Lcom/google/firebase/perf/application/xfY;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V

    return-void
.end method

.method public constructor <init>(LQu/Enc;Lcom/google/firebase/perf/application/xfY;Lcom/google/firebase/perf/session/gauges/GaugeManager;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/firebase/perf/application/A;-><init>(Lcom/google/firebase/perf/application/xfY;)V

    invoke-static {}, Lr0R/c;->n()Lr0R/c$A;

    move-result-object p2

    iput-object p2, p0, LfD/cY;->q:Lr0R/c$A;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LfD/cY;->H:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LfD/cY;->x:LQu/Enc;

    iput-object p3, p0, LfD/cY;->cD:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LfD/cY;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/firebase/perf/application/A;->registerForAppState()V

    return-void
.end method

.method private H()Z
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0}, Lr0R/c$A;->db()Z

    move-result v0

    return v0
.end method

.method private X()Z
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0}, Lr0R/c$A;->cLW()Z

    move-result v0

    return v0
.end method

.method public static cD(LQu/Enc;)LfD/cY;
    .locals 1

    new-instance v0, LfD/cY;

    invoke-direct {v0, p0}, LfD/cY;-><init>(LQu/Enc;)V

    return-object v0
.end method

.method private static ojl(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x1f

    if-le v1, v3, :cond_2

    const/16 v3, 0x7f

    if-le v1, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public E(J)LfD/cY;
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1, p2}, Lr0R/c$A;->jE(J)Lr0R/c$A;

    return-object p0
.end method

.method public F0(Ljava/lang/String;)LfD/cY;
    .locals 0

    iput-object p1, p0, LfD/cY;->X:Ljava/lang/String;

    return-object p0
.end method

.method public FT(J)LfD/cY;
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1, p2}, Lr0R/c$A;->Q(J)Lr0R/c$A;

    return-object p0
.end method

.method public IB(J)LfD/cY;
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1, p2}, Lr0R/c$A;->LV(J)Lr0R/c$A;

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/session/PerfSession;->R6()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LfD/cY;->cD:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/perf/session/PerfSession;->x()Lcom/google/firebase/perf/util/Timer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V

    :cond_0
    return-object p0
.end method

.method public R6()J
    .locals 2

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0}, Lr0R/c$A;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public T(I)LfD/cY;
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1}, Lr0R/c$A;->E(I)Lr0R/c$A;

    return-object p0
.end method

.method public ah(Ljava/lang/String;)LfD/cY;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LOS/Zv9;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    const/16 v1, 0x7d0

    invoke-static {p1, v1}, LOS/Zv9;->R6(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr0R/c$A;->ak(Ljava/lang/String;)Lr0R/c$A;

    :cond_0
    return-object p0
.end method

.method public cLW(J)LfD/cY;
    .locals 3

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v1

    iget-object v2, p0, LfD/cY;->H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->registerForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    iget-object v1, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v1, p1, p2}, Lr0R/c$A;->pM1(J)Lr0R/c$A;

    invoke-virtual {p0, v0}, LfD/cY;->hUw(Lcom/google/firebase/perf/session/PerfSession;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/PerfSession;->R6()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LfD/cY;->cD:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/PerfSession;->x()Lcom/google/firebase/perf/util/Timer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V

    :cond_0
    return-object p0
.end method

.method public db()LfD/cY;
    .locals 2

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    sget-object v1, Lr0R/c$XSt;->x:Lr0R/c$XSt;

    invoke-virtual {v0, v1}, Lr0R/c$A;->IB(Lr0R/c$XSt;)Lr0R/c$A;

    return-object p0
.end method

.method public hUw(Lcom/google/firebase/perf/session/PerfSession;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LfD/cY;->w:LtUS/xfY;

    const-string v0, "Unable to add new SessionId to the Network Trace. Continuing without it."

    invoke-virtual {p1, v0}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LfD/cY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LfD/cY;->X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LfD/cY;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public j()Lr0R/c;
    .locals 3

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    iget-object v1, p0, LfD/cY;->H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/session/SessionManager;->unregisterForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0}, Lcom/google/firebase/perf/application/A;->unregisterForAppState()V

    invoke-virtual {p0}, LfD/cY;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/session/PerfSession;->j(Ljava/util/List;)[Lr0R/Enc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr0R/c$A;->ojl(Ljava/lang/Iterable;)Lr0R/c$A;

    :cond_0
    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, Lr0R/c;

    iget-object v1, p0, LfD/cY;->X:Ljava/lang/String;

    invoke-static {v1}, LDa/h;->cD(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LfD/cY;->w:LtUS/xfY;

    const-string v2, "Dropping network request from a \'User-Agent\' that is not allowed"

    invoke-virtual {v1, v2}, LtUS/xfY;->hUw(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v1, p0, LfD/cY;->T:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LfD/cY;->x:LQu/Enc;

    invoke-virtual {p0}, Lcom/google/firebase/perf/application/A;->getAppState()Lr0R/h;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LQu/Enc;->LV(Lr0R/c;Lr0R/h;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LfD/cY;->T:Z

    return-object v0

    :cond_2
    iget-boolean v1, p0, LfD/cY;->db:Z

    if-eqz v1, :cond_3

    sget-object v1, LfD/cY;->w:LtUS/xfY;

    const-string v2, "This metric has already been queued for transmission.  Please create a new HttpMetric for each request/response"

    invoke-virtual {v1, v2}, LtUS/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public l(J)LfD/cY;
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1, p2}, Lr0R/c$A;->F0(J)Lr0R/c$A;

    return-object p0
.end method

.method public pM1(Ljava/lang/String;)LfD/cY;
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {p1}, Lr0R/c$A;->uKP()Lr0R/c$A;

    return-object p0

    :cond_0
    invoke-static {p1}, LfD/cY;->ojl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1}, Lr0R/c$A;->ah(Ljava/lang/String;)Lr0R/c$A;

    return-object p0

    :cond_1
    sget-object v0, LfD/cY;->w:LtUS/xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The content type of the response is not a valid content-type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LtUS/xfY;->uKP(Ljava/lang/String;)V

    return-object p0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0}, Lr0R/c$A;->w()Z

    move-result v0

    return v0
.end method

.method public uKP(Ljava/lang/String;)LfD/cY;
    .locals 2

    if-eqz p1, :cond_9

    sget-object v0, Lr0R/c$h;->cD:Lr0R/c$h;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "DELETE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "CONNECT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "TRACE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const/4 v1, 0x0

    sget-object v1, Lcj/lk/nLYoBK;->bPJOrpvjNVfF:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "HEAD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "OPTIONS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object p1, Lr0R/c$h;->cD:Lr0R/c$h;

    goto :goto_1

    :pswitch_0
    sget-object p1, Lr0R/c$h;->X:Lr0R/c$h;

    goto :goto_1

    :pswitch_1
    sget-object p1, Lr0R/c$h;->E:Lr0R/c$h;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lr0R/c$h;->l:Lr0R/c$h;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lr0R/c$h;->db:Lr0R/c$h;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lr0R/c$h;->H:Lr0R/c$h;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lr0R/c$h;->T:Lr0R/c$h;

    goto :goto_1

    :pswitch_6
    sget-object p1, Lr0R/c$h;->q:Lr0R/c$h;

    goto :goto_1

    :pswitch_7
    sget-object p1, Lr0R/c$h;->x:Lr0R/c$h;

    goto :goto_1

    :pswitch_8
    sget-object p1, Lr0R/c$h;->w:Lr0R/c$h;

    :goto_1
    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1}, Lr0R/c$A;->l(Lr0R/c$h;)Lr0R/c$A;

    :cond_9
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(J)LfD/cY;
    .locals 1

    iget-object v0, p0, LfD/cY;->q:Lr0R/c$A;

    invoke-virtual {v0, p1, p2}, Lr0R/c$A;->FT(J)Lr0R/c$A;

    return-object p0
.end method

.method x()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LfD/cY;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LfD/cY;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/perf/session/PerfSession;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
