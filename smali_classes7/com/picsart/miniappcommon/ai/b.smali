.class public final Lcom/picsart/miniappcommon/ai/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/ai/c;


# direct methods
.method public constructor <init>(Lcom/picsart/miniappcommon/ai/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/ai/b;->a:Lcom/picsart/miniappcommon/ai/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/b;->a:Lcom/picsart/miniappcommon/ai/c;

    iget-object v1, v0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    const-string v2, "update"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->b:I

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    return-void

    :cond_0
    iget-object p1, v1, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->READY:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/ai/c;->c()Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;->b(Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/miniappcommon/ai/d;->a()V

    iget-object p1, v0, Lcom/picsart/miniappcommon/ai/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lcom/picsart/miniappcommon/ai/c;->c()Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;->b(Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
