.class Lcom/google/firebase/perf/metrics/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lcom/google/firebase/perf/metrics/Trace;


# direct methods
.method constructor <init>(Lcom/google/firebase/perf/metrics/Trace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    return-void
.end method


# virtual methods
.method hUw()Lr0R/D;
    .locals 6

    invoke-static {}, Lr0R/D;->d()Lr0R/D$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0R/D$A;->FT(Ljava/lang/String;)Lr0R/D$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->X()Lcom/google/firebase/perf/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->R6()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lr0R/D$A;->E(J)Lr0R/D$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->X()Lcom/google/firebase/perf/util/Timer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->R6()Lcom/google/firebase/perf/util/Timer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/util/Timer;->x(Lcom/google/firebase/perf/util/Timer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lr0R/D$A;->IB(J)Lr0R/D$A;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->x()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Counter;

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Counter;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Counter;->hUw()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lr0R/D$A;->pM1(Ljava/lang/String;J)Lr0R/D$A;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->ojl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    new-instance v3, Lcom/google/firebase/perf/metrics/xfY;

    invoke-direct {v3, v2}, Lcom/google/firebase/perf/metrics/xfY;-><init>(Lcom/google/firebase/perf/metrics/Trace;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/xfY;->hUw()Lr0R/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr0R/D$A;->db(Lr0R/D;)Lr0R/D$A;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->getAttributes()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0R/D$A;->cLW(Ljava/util/Map;)Lr0R/D$A;

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/xfY;->hUw:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->H()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/perf/session/PerfSession;->j(Ljava/util/List;)[Lr0R/Enc;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr0R/D$A;->ojl(Ljava/lang/Iterable;)Lr0R/D$A;

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, Lr0R/D;

    return-object v0
.end method
