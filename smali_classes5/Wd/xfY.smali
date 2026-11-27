.class public LWd/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LyP/A;

.field private final hUw:Lcom/google/firebase/V;

.field private final j:LhIC/XSt;

.field private final x:LyP/A;


# direct methods
.method public constructor <init>(Lcom/google/firebase/V;LhIC/XSt;LyP/A;LyP/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/xfY;->hUw:Lcom/google/firebase/V;

    iput-object p2, p0, LWd/xfY;->j:LhIC/XSt;

    iput-object p3, p0, LWd/xfY;->cD:LyP/A;

    iput-object p4, p0, LWd/xfY;->x:LyP/A;

    return-void
.end method


# virtual methods
.method H()LyP/A;
    .locals 1

    iget-object v0, p0, LWd/xfY;->x:LyP/A;

    return-object v0
.end method

.method R6()Lcom/google/firebase/perf/config/RemoteConfigManager;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object v0

    return-object v0
.end method

.method cD()LhIC/XSt;
    .locals 1

    iget-object v0, p0, LWd/xfY;->j:LhIC/XSt;

    return-object v0
.end method

.method hUw()Lcom/google/firebase/perf/config/xfY;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/config/xfY;->H()Lcom/google/firebase/perf/config/xfY;

    move-result-object v0

    return-object v0
.end method

.method j()Lcom/google/firebase/V;
    .locals 1

    iget-object v0, p0, LWd/xfY;->hUw:Lcom/google/firebase/V;

    return-object v0
.end method

.method q()Lcom/google/firebase/perf/session/SessionManager;
    .locals 1

    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v0

    return-object v0
.end method

.method x()LyP/A;
    .locals 1

    iget-object v0, p0, LWd/xfY;->cD:LyP/A;

    return-object v0
.end method
