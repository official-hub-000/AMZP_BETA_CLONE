.class public final Lcom/picsart/miniappcommon/ai/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lcom/picsart/miniappcommon/ai/d;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/miniappcommon/ai/c;->a:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/miniappcommon/ai/c;->b:Lmyobfuscated/Qk0/a;

    new-instance p2, Lmyobfuscated/B20/m;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniappcommon/ai/c;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/miniappcommon/ai/d;

    invoke-direct {p1}, Lcom/picsart/miniappcommon/ai/d;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/miniappcommon/ai/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    const-string v0, "MlKitModuleAvailability"

    const-string v2, "Failed to check ML Kit device support"

    invoke-static {v0, v2, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/miniappcommon/ai/c;->f()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/miniappcommon/ai/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    invoke-virtual {v1}, Lcom/picsart/miniappcommon/ai/d;->a()V

    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    const-string v1, "MlKitModuleAvailability"

    const-string v2, "Failed to request the ML Kit module install"

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final c()Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;
    .locals 1

    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    iget-object v0, v0, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->UNKNOWN:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;

    iget v1, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;-><init>(Lcom/picsart/miniappcommon/ai/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->label:I

    iget-object v3, p0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniappcommon/ai/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/miniappcommon/ai/c;->a()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    iget-object p1, v3, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->READY:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    if-ne p1, v2, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    :try_start_1
    new-instance p1, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$available$1$1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$available$1$1;-><init>(Lcom/picsart/miniappcommon/ai/c;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->I$0:I

    iput v4, v0, Lcom/picsart/miniappcommon/ai/MlKitModuleAvailability$isReady$1;->label:I

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, p1, v0}, Lkotlinx/coroutines/b;->v(JLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_8

    instance-of p1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    throw v0

    :cond_8
    :goto_4
    const-string p1, "MlKitModuleAvailability"

    const-string v1, "Failed to query ML Kit module availability"

    invoke-static {p1, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v3, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->READY:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/miniappcommon/ai/c;->b()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/miniappcommon/ai/c;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/miniappcommon/ai/c;->d:Lcom/picsart/miniappcommon/ai/d;

    iget-object v1, v0, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->READY:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/picsart/miniappcommon/ai/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->UNKNOWN:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    sget-object v2, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->INSTALLING:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2

    :goto_0
    sget-object v3, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->UNAVAILABLE:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    sget-object v4, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->INSTALLING:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    :cond_4
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_4

    :goto_1
    new-instance v0, Lcom/picsart/miniappcommon/ai/b;

    invoke-direct {v0, p0}, Lcom/picsart/miniappcommon/ai/b;-><init>(Lcom/picsart/miniappcommon/ai/c;)V

    invoke-virtual {p0}, Lcom/picsart/miniappcommon/ai/c;->c()Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;-><init>()V

    iget-object v3, p0, Lcom/picsart/miniappcommon/ai/c;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/OptionalModuleApi;

    iget-object v4, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest$Builder;->b:Lcom/picsart/miniappcommon/ai/b;

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;

    invoke-direct {v2, v4, v0}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;-><init>(Ljava/util/ArrayList;Lcom/picsart/miniappcommon/ai/b;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallClient;->c(Lcom/google/android/gms/common/moduleinstall/ModuleInstallRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/picsart/miniappcommon/ai/a;

    invoke-direct {v2, p0, v0}, Lcom/picsart/miniappcommon/ai/a;-><init>(Lcom/picsart/miniappcommon/ai/c;Lcom/picsart/miniappcommon/ai/b;)V

    new-instance v3, Lcom/adjust/sdk/sig/r;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/facebook/login/k;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_6
    :goto_2
    return-void
.end method
