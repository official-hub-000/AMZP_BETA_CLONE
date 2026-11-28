.class public final Lcom/google/android/play/integrity/internal/p;
.super Lcom/google/android/play/integrity/internal/l;


# instance fields
.field public final synthetic b:Lcom/google/android/play/integrity/internal/v;


# direct methods
.method public constructor <init>(Lcom/google/android/play/integrity/internal/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/p;->b:Lcom/google/android/play/integrity/internal/v;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/p;->b:Lcom/google/android/play/integrity/internal/v;

    iget-object v0, v1, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Unbind from service."

    invoke-virtual {v3, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/p;->b:Lcom/google/android/play/integrity/internal/v;

    iget-object v1, v0, Lcom/google/android/play/integrity/internal/v;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/v;->l:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/p;->b:Lcom/google/android/play/integrity/internal/v;

    iput-boolean v2, v1, Lcom/google/android/play/integrity/internal/v;->g:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    iput-object v0, v1, Lcom/google/android/play/integrity/internal/v;->l:Landroid/content/ServiceConnection;

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/p;->b:Lcom/google/android/play/integrity/internal/v;

    invoke-virtual {v0}, Lcom/google/android/play/integrity/internal/v;->d()V

    return-void
.end method
