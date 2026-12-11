.class public final synthetic Lcom/picsart/miniappcommon/ai/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/miniappcommon/ai/c;

.field public final synthetic b:Lcom/picsart/miniappcommon/ai/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/miniappcommon/ai/c;Lcom/picsart/miniappcommon/ai/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/ai/a;->a:Lcom/picsart/miniappcommon/ai/c;

    iput-object p2, p0, Lcom/picsart/miniappcommon/ai/a;->b:Lcom/picsart/miniappcommon/ai/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    iget p1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->a:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/miniappcommon/ai/a;->a:Lcom/picsart/miniappcommon/ai/c;

    iget-object v0, p1, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    iget-object v0, v0, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->READY:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/ai/c;->c()Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/a;->b:Lcom/picsart/miniappcommon/ai/b;

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;->b(Lcom/google/android/gms/common/moduleinstall/InstallStatusListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
