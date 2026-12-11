.class public final Lmyobfuscated/Th/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Th/i;

.field public final b:Lmyobfuscated/Th/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Th/i;Lmyobfuscated/Th/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Th/c;->a:Lmyobfuscated/Th/i;

    iput-object p2, p0, Lmyobfuscated/Th/c;->b:Lmyobfuscated/Th/m;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Th/o;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/Th/c;->b:Lmyobfuscated/Th/m;

    iget-wide v4, p1, Lmyobfuscated/Th/o;->a:J

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v2, Lmyobfuscated/Th/l;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Th/l;-><init>(Lmyobfuscated/Th/m;JJ)V

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-wide v3, p1, Lmyobfuscated/Th/o;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    move-object v0, v1

    iget-object v1, p0, Lmyobfuscated/Th/c;->a:Lmyobfuscated/Th/i;

    iget-object v2, v1, Lmyobfuscated/Th/i;->a:Lmyobfuscated/ei/p;

    const-string v5, "warmUpIntegrityToken(%s)"

    invoke-virtual {v2, v5, v0}, Lmyobfuscated/ei/p;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v0, Lmyobfuscated/Th/e;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Th/e;-><init>(Lmyobfuscated/Th/i;Lcom/google/android/gms/tasks/TaskCompletionSource;JLcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v1, v1, Lmyobfuscated/Th/i;->e:Lmyobfuscated/ei/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/ei/r;

    invoke-direct {v3, v1, v2, v2, v0}, Lmyobfuscated/ei/r;-><init>(Lmyobfuscated/ei/b;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lmyobfuscated/Th/h;)V

    invoke-virtual {v1}, Lmyobfuscated/ei/b;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Sg0/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Sg0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
