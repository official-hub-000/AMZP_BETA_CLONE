.class Ljd/et$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd/et$A;->hUw()Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:Ljd/et$A;


# direct methods
.method constructor <init>(Ljd/et$A;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljd/et$A$xfY;->j:Ljd/et$A;

    iput-object p2, p0, Ljd/et$A$xfY;->hUw:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LLzD/h;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v1, "Received null app settings, cannot send reports at crash time."

    invoke-virtual {p1, v1}, LESY/cY;->T(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Ljd/et$A$xfY;->j:Ljd/et$A;

    iget-object p1, p1, Ljd/et$A;->q:Ljd/et;

    invoke-static {p1}, Ljd/et;->db(Ljd/et;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Ljd/et$A$xfY;->j:Ljd/et$A;

    iget-object v1, v1, Ljd/et$A;->q:Ljd/et;

    invoke-static {v1}, Ljd/et;->H(Ljd/et;)Ljd/HLZ;

    move-result-object v1

    iget-object v2, p0, Ljd/et$A$xfY;->j:Ljd/et$A;

    iget-object v2, v2, Ljd/et$A;->q:Ljd/et;

    invoke-static {v2}, Ljd/et;->T(Ljd/et;)LwVx/V;

    move-result-object v2

    iget-object v2, v2, LwVx/V;->hUw:LwVx/XSt;

    iget-object v3, p0, Ljd/et$A$xfY;->j:Ljd/et$A;

    iget-boolean v3, v3, Ljd/et$A;->R6:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, Ljd/et$A$xfY;->hUw:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljd/HLZ;->f(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, LLzD/h;

    invoke-virtual {p0, p1}, Ljd/et$A$xfY;->hUw(LLzD/h;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
