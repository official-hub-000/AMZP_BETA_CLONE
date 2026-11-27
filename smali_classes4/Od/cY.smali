.class public final LOd/cY;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# instance fields
.field private final H:Lrb5/xfY;

.field private final R6:Lrb5/xfY;

.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final q:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/cY;->hUw:Lrb5/xfY;

    iput-object p2, p0, LOd/cY;->j:Lrb5/xfY;

    iput-object p3, p0, LOd/cY;->cD:Lrb5/xfY;

    iput-object p4, p0, LOd/cY;->x:Lrb5/xfY;

    iput-object p5, p0, LOd/cY;->R6:Lrb5/xfY;

    iput-object p6, p0, LOd/cY;->q:Lrb5/xfY;

    iput-object p7, p0, LOd/cY;->H:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lcom/google/firebase/V;LyP/A;LhIC/XSt;LyP/A;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/xfY;Lcom/google/firebase/perf/session/SessionManager;)LOd/XSt;
    .locals 8

    new-instance v0, LOd/XSt;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LOd/XSt;-><init>(Lcom/google/firebase/V;LyP/A;LhIC/XSt;LyP/A;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/xfY;Lcom/google/firebase/perf/session/SessionManager;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LOd/cY;
    .locals 8

    new-instance v0, LOd/cY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LOd/cY;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOd/cY;->j()LOd/XSt;

    move-result-object v0

    return-object v0
.end method

.method public j()LOd/XSt;
    .locals 8

    iget-object v0, p0, LOd/cY;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/V;

    iget-object v0, p0, LOd/cY;->j:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LyP/A;

    iget-object v0, p0, LOd/cY;->cD:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LhIC/XSt;

    iget-object v0, p0, LOd/cY;->x:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LyP/A;

    iget-object v0, p0, LOd/cY;->R6:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/firebase/perf/config/RemoteConfigManager;

    iget-object v0, p0, LOd/cY;->q:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/firebase/perf/config/xfY;

    iget-object v0, p0, LOd/cY;->H:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/perf/session/SessionManager;

    invoke-static/range {v1 .. v7}, LOd/cY;->cD(Lcom/google/firebase/V;LyP/A;LhIC/XSt;LyP/A;Lcom/google/firebase/perf/config/RemoteConfigManager;Lcom/google/firebase/perf/config/xfY;Lcom/google/firebase/perf/session/SessionManager;)LOd/XSt;

    move-result-object v0

    return-object v0
.end method
