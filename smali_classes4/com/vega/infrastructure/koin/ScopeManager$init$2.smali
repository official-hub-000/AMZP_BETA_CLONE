.class public final Lcom/vega/infrastructure/koin/ScopeManager$init$2;
.super Lcom/vega/infrastructure/koin/DefaultActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/koin/ScopeManager;->a(Landroid/app/Application;Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/infrastructure/koin/ScopeManager$init$2;->a:Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/DefaultActivityLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/ScopeManager$init$2;->a:Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;

    invoke-interface {v0, p1}, Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;->a(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/infrastructure/koin/ScopeManager;->a:Lcom/vega/infrastructure/koin/ScopeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/koin/ScopeManager;->b(Landroid/app/Activity;)Lcom/vega/infrastructure/koin/BusinessScope;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/vega/infrastructure/koin/ScopeManager$init$2;->a:Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;

    iget-object v1, v3, Lcom/vega/infrastructure/koin/BusinessScope;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Business["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") unlink Activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;->b(Ljava/lang/String;)V

    if-nez v2, :cond_1

    iget-object v0, v3, Lcom/vega/infrastructure/koin/BusinessScope;->b:Lorg/koin/core/scope/Scope;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/infrastructure/koin/BusinessScope;->b:Lorg/koin/core/scope/Scope;

    :cond_1
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/ScopeManager$init$2;->a:Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;

    invoke-interface {v0, p1}, Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;->c(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/infrastructure/koin/ScopeManager;->a:Lcom/vega/infrastructure/koin/ScopeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/koin/ScopeManager;->b(Landroid/app/Activity;)Lcom/vega/infrastructure/koin/BusinessScope;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/vega/infrastructure/koin/ScopeManager$init$2;->a:Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;

    instance-of v0, p1, LX/0vE;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0vE;

    invoke-interface {v0}, LX/0vE;->F()Lorg/koin/core/scope/Scope;

    move-result-object v8

    const/4 v7, 0x1

    new-array v6, v7, [Lorg/koin/core/scope/Scope;

    iget-object v1, v5, Lcom/vega/infrastructure/koin/BusinessScope;->b:Lorg/koin/core/scope/Scope;

    if-nez v1, :cond_1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-static {v5}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/koin/core/Koin;->getScopeOrNull(Ljava/lang/String;)Lorg/koin/core/scope/Scope;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v4

    invoke-static {v5}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/3mm;

    const-class v0, Lcom/vega/infrastructure/koin/BusinessScope;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v4, v2, v1, v5}, Lorg/koin/core/Koin;->createScope(Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object v1

    :cond_0
    iput-object v1, v5, Lcom/vega/infrastructure/koin/BusinessScope;->b:Lorg/koin/core/scope/Scope;

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {v8, v6}, Lorg/koin/core/scope/Scope;->linkTo([Lorg/koin/core/scope/Scope;)V

    iget-object v0, v5, Lcom/vega/infrastructure/koin/BusinessScope;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Business["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") link to Activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
