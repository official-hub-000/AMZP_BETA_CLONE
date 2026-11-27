.class final Lcom/google/android/play/integrity/internal/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic hUw:Lcom/google/android/play/integrity/internal/V;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/play/integrity/internal/V;Lcom/google/android/play/integrity/internal/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/V;->q(Lcom/google/android/play/integrity/internal/V;)Lcom/google/android/play/integrity/internal/VI;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/integrity/internal/A;

    invoke-direct {p1, p0, p2}, Lcom/google/android/play/integrity/internal/A;-><init>(Lcom/google/android/play/integrity/internal/XSt;Landroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-virtual {p2}, Lcom/google/android/play/integrity/internal/V;->cD()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/V;->q(Lcom/google/android/play/integrity/internal/V;)Lcom/google/android/play/integrity/internal/VI;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/integrity/internal/VI;->x(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/integrity/internal/CU;

    invoke-direct {p1, p0}, Lcom/google/android/play/integrity/internal/CU;-><init>(Lcom/google/android/play/integrity/internal/XSt;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-virtual {v0}, Lcom/google/android/play/integrity/internal/V;->cD()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
