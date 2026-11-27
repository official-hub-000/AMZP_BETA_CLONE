.class LLzD/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLzD/cY;->pM1(LLzD/XSt;LwVx/V;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LwVx/V;

.field final synthetic j:LLzD/cY;


# direct methods
.method constructor <init>(LLzD/cY;LwVx/V;)V
    .locals 0

    iput-object p1, p0, LLzD/cY$xfY;->j:LLzD/cY;

    iput-object p2, p0, LLzD/cY$xfY;->hUw:LwVx/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(LLzD/cY$xfY;)Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {v0}, LLzD/cY;->uKP(LLzD/cY;)LLzD/F;

    move-result-object v0

    iget-object p0, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {p0}, LLzD/cY;->q(LLzD/cY;)LLzD/Enc;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, LLzD/F;->hUw(LLzD/Enc;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public j(Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object p1, p0, LLzD/cY$xfY;->hUw:LwVx/V;

    iget-object p1, p1, LwVx/V;->x:LwVx/XSt;

    invoke-virtual {p1}, LwVx/XSt;->cD()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LLzD/V;

    invoke-direct {v0, p0}, LLzD/V;-><init>(LLzD/cY$xfY;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    iget-object v0, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {v0}, LLzD/cY;->cD(LLzD/cY;)LLzD/c;

    move-result-object v0

    invoke-virtual {v0, p1}, LLzD/c;->j(Lorg/json/JSONObject;)LLzD/h;

    move-result-object v0

    iget-object v1, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {v1}, LLzD/cY;->x(LLzD/cY;)LLzD/xfY;

    move-result-object v1

    iget-wide v2, v0, LLzD/h;->cD:J

    invoke-virtual {v1, v2, v3, p1}, LLzD/xfY;->cD(JLorg/json/JSONObject;)V

    iget-object v1, p0, LLzD/cY$xfY;->j:LLzD/cY;

    const-string v2, "Loaded settings: "

    invoke-static {v1, p1, v2}, LLzD/cY;->R6(LLzD/cY;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p1, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {p1}, LLzD/cY;->q(LLzD/cY;)LLzD/Enc;

    move-result-object v1

    iget-object v1, v1, LLzD/Enc;->q:Ljava/lang/String;

    invoke-static {p1, v1}, LLzD/cY;->H(LLzD/cY;Ljava/lang/String;)Z

    iget-object p1, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {p1}, LLzD/cY;->X(LLzD/cY;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, LLzD/cY$xfY;->j:LLzD/cY;

    invoke-static {p1}, LLzD/cY;->ojl(LLzD/cY;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, LLzD/cY$xfY;->j(Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
