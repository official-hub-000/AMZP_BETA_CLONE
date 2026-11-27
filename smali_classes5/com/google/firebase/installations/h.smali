.class Lcom/google/firebase/installations/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/installations/cY;


# instance fields
.field private final hUw:Lcom/google/firebase/installations/c;

.field private final j:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/firebase/installations/c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/installations/h;->hUw:Lcom/google/firebase/installations/c;

    iput-object p2, p0, Lcom/google/firebase/installations/h;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/installations/h;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public j(LpJ/h;)Z
    .locals 4

    invoke-virtual {p1}, LpJ/h;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/h;->hUw:Lcom/google/firebase/installations/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/installations/c;->q(LpJ/h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/h;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {}, Lcom/google/firebase/installations/V;->hUw()Lcom/google/firebase/installations/V$xfY;

    move-result-object v1

    invoke-virtual {p1}, LpJ/h;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/installations/V$xfY;->j(Ljava/lang/String;)Lcom/google/firebase/installations/V$xfY;

    move-result-object v1

    invoke-virtual {p1}, LpJ/h;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/installations/V$xfY;->x(J)Lcom/google/firebase/installations/V$xfY;

    move-result-object v1

    invoke-virtual {p1}, LpJ/h;->X()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/installations/V$xfY;->cD(J)Lcom/google/firebase/installations/V$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/installations/V$xfY;->hUw()Lcom/google/firebase/installations/V;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
