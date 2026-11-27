.class public final LWd/A;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# instance fields
.field private final hUw:LWd/xfY;


# direct methods
.method public constructor <init>(LWd/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/A;->hUw:LWd/xfY;

    return-void
.end method

.method public static cD(LWd/xfY;)Lcom/google/firebase/perf/config/xfY;
    .locals 0

    invoke-virtual {p0}, LWd/xfY;->hUw()Lcom/google/firebase/perf/config/xfY;

    move-result-object p0

    invoke-static {p0}, LUUt/CU;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/config/xfY;

    return-object p0
.end method

.method public static hUw(LWd/xfY;)LWd/A;
    .locals 1

    new-instance v0, LWd/A;

    invoke-direct {v0, p0}, LWd/A;-><init>(LWd/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWd/A;->j()Lcom/google/firebase/perf/config/xfY;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/google/firebase/perf/config/xfY;
    .locals 1

    iget-object v0, p0, LWd/A;->hUw:LWd/xfY;

    invoke-static {v0}, LWd/A;->cD(LWd/xfY;)Lcom/google/firebase/perf/config/xfY;

    move-result-object v0

    return-object v0
.end method
