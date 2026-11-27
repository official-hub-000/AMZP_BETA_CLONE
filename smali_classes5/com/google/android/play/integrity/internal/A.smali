.class final Lcom/google/android/play/integrity/internal/A;
.super Lcom/google/android/play/integrity/internal/BM;


# instance fields
.field final synthetic cD:Lcom/google/android/play/integrity/internal/XSt;

.field final synthetic j:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Lcom/google/android/play/integrity/internal/XSt;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iput-object p2, p0, Lcom/google/android/play/integrity/internal/A;->j:Landroid/os/IBinder;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/BM;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/V;->H(Lcom/google/android/play/integrity/internal/V;)Lcom/google/android/play/integrity/internal/g;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/A;->j:Landroid/os/IBinder;

    invoke-interface {v0, v1}, Lcom/google/android/play/integrity/internal/g;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iget-object v1, v1, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v1, v0}, Lcom/google/android/play/integrity/internal/V;->cLW(Lcom/google/android/play/integrity/internal/V;Landroid/os/IInterface;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/V;->IB(Lcom/google/android/play/integrity/internal/V;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/play/integrity/internal/V;->w(Lcom/google/android/play/integrity/internal/V;Z)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/V;->ojl(Lcom/google/android/play/integrity/internal/V;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/A;->cD:Lcom/google/android/play/integrity/internal/XSt;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/XSt;->hUw:Lcom/google/android/play/integrity/internal/V;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/V;->ojl(Lcom/google/android/play/integrity/internal/V;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
