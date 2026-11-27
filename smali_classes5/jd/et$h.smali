.class Ljd/et$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd/et;->rs(Lcom/google/android/gms/tasks/Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/android/gms/tasks/Task;

.field final synthetic j:Ljd/et;


# direct methods
.method constructor <init>(Ljd/et;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Ljd/et$h;->j:Ljd/et;

    iput-object p2, p0, Ljd/et$h;->hUw:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Deleting cached crash reports..."

    invoke-virtual {p1, v0}, LESY/cY;->ojl(Ljava/lang/String;)V

    iget-object p1, p0, Ljd/et$h;->j:Ljd/et;

    invoke-virtual {p1}, Ljd/et;->F()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljd/et;->w(Ljava/util/List;)V

    iget-object p1, p0, Ljd/et$h;->j:Ljd/et;

    invoke-static {p1}, Ljd/et;->H(Ljd/et;)Ljd/HLZ;

    move-result-object p1

    invoke-virtual {p1}, Ljd/HLZ;->Q()V

    iget-object p1, p0, Ljd/et$h;->j:Ljd/et;

    iget-object p1, p1, Ljd/et;->IB:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Sending cached crash reports..."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ljd/et$h;->j:Ljd/et;

    invoke-static {v0}, Ljd/et;->uKP(Ljd/et;)Ljd/VI;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljd/VI;->cD(Z)V

    iget-object p1, p0, Ljd/et$h;->hUw:Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Ljd/et$h;->j:Ljd/et;

    invoke-static {v0}, Ljd/et;->T(Ljd/et;)LwVx/V;

    move-result-object v0

    iget-object v0, v0, LwVx/V;->hUw:LwVx/XSt;

    new-instance v1, Ljd/et$h$xfY;

    invoke-direct {v1, p0}, Ljd/et$h$xfY;-><init>(Ljd/et$h;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljd/et$h;->hUw(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
