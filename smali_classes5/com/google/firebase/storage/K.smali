.class Lcom/google/firebase/storage/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final H:Ljava/lang/Integer;

.field private final cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final j:Lcom/google/firebase/storage/F;

.field private final q:Ljava/lang/String;

.field private final x:LBPh/CU;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/F;Ljava/lang/Integer;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/storage/K;->j:Lcom/google/firebase/storage/F;

    iput-object p2, p0, Lcom/google/firebase/storage/K;->H:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/google/firebase/storage/K;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/storage/K;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object p1

    new-instance v0, LBPh/CU;

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->cD()Lpwg/A;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->j()LkC/A;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->T()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LBPh/CU;-><init>(Landroid/content/Context;Lpwg/A;LkC/A;J)V

    iput-object v0, p0, Lcom/google/firebase/storage/K;->x:LBPh/CU;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, LbL/h;

    iget-object v1, p0, Lcom/google/firebase/storage/K;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v1}, Lcom/google/firebase/storage/F;->cLW()LBPh/c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/K;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v2}, Lcom/google/firebase/storage/F;->R6()Lcom/google/firebase/V;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/K;->H:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/google/firebase/storage/K;->q:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, LbL/h;-><init>(LBPh/c;Lcom/google/firebase/V;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/firebase/storage/K;->x:LBPh/CU;

    invoke-virtual {v1, v0}, LBPh/CU;->x(LbL/XSt;)V

    invoke-virtual {v0}, LbL/XSt;->jE()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/storage/K;->j:Lcom/google/firebase/storage/F;

    invoke-virtual {v1}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object v1

    invoke-virtual {v0}, LbL/XSt;->cLW()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/storage/c;->hUw(Lcom/google/firebase/storage/XSt;Lorg/json/JSONObject;)Lcom/google/firebase/storage/c;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to parse response body. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LbL/XSt;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ListTask"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/google/firebase/storage/K;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v1}, Lcom/google/firebase/storage/StorageException;->x(Ljava/lang/Throwable;)Lcom/google/firebase/storage/StorageException;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/firebase/storage/K;->cD:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v1}, LbL/XSt;->hUw(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
