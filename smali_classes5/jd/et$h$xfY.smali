.class Ljd/et$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd/et$h;->hUw(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljd/et$h;


# direct methods
.method constructor <init>(Ljd/et$h;)V
    .locals 0

    iput-object p1, p0, Ljd/et$h$xfY;->hUw:Ljd/et$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LLzD/h;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    invoke-virtual {p1, v1}, LESY/cY;->T(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Ljd/et$h$xfY;->hUw:Ljd/et$h;

    iget-object p1, p1, Ljd/et$h;->j:Ljd/et;

    invoke-static {p1}, Ljd/et;->db(Ljd/et;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, Ljd/et$h$xfY;->hUw:Ljd/et$h;

    iget-object p1, p1, Ljd/et$h;->j:Ljd/et;

    invoke-static {p1}, Ljd/et;->H(Ljd/et;)Ljd/HLZ;

    move-result-object p1

    iget-object v1, p0, Ljd/et$h$xfY;->hUw:Ljd/et$h;

    iget-object v1, v1, Ljd/et$h;->j:Ljd/et;

    invoke-static {v1}, Ljd/et;->T(Ljd/et;)LwVx/V;

    move-result-object v1

    iget-object v1, v1, LwVx/V;->hUw:LwVx/XSt;

    invoke-virtual {p1, v1}, Ljd/HLZ;->ak(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    iget-object p1, p0, Ljd/et$h$xfY;->hUw:Ljd/et$h;

    iget-object p1, p1, Ljd/et$h;->j:Ljd/et;

    iget-object p1, p1, Ljd/et;->IB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, LLzD/h;

    invoke-virtual {p0, p1}, Ljd/et$h$xfY;->hUw(LLzD/h;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
