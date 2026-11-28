.class public Lcom/google/firebase/functions/FunctionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/functions/FunctionsRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    move-result-object p0

    return-object p0
.end method

.method public static lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
    .locals 8

    new-instance v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;

    invoke-direct {v2}, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-interface {p2, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->a:Landroid/content/Context;

    const-class v0, Lcom/google/firebase/FirebaseOptions;

    invoke-interface {p2, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->b:Lcom/google/firebase/FirebaseOptions;

    invoke-interface {p2, p0}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->d:Ljava/util/concurrent/Executor;

    const-class v0, Lcom/google/firebase/auth/internal/InternalAuthProvider;

    invoke-interface {p2, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->e:Lcom/google/firebase/inject/Provider;

    const-class v0, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    invoke-interface {p2, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->f:Lcom/google/firebase/inject/Provider;

    const-class v0, Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;

    invoke-interface {p2, v0}, Lcom/google/firebase/components/ComponentContainer;->f(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->g:Lcom/google/firebase/inject/Deferred;

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->a:Landroid/content/Context;

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->b:Lcom/google/firebase/FirebaseOptions;

    const-class v0, Lcom/google/firebase/FirebaseOptions;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->c:Ljava/util/concurrent/Executor;

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->d:Ljava/util/concurrent/Executor;

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->e:Lcom/google/firebase/inject/Provider;

    const-class v0, Lcom/google/firebase/inject/Provider;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->f:Lcom/google/firebase/inject/Provider;

    const-class v0, Lcom/google/firebase/inject/Provider;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->g:Lcom/google/firebase/inject/Deferred;

    const-class v0, Lcom/google/firebase/inject/Deferred;

    invoke-static {v1, v0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v3, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;

    iget-object v4, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->a:Landroid/content/Context;

    iget-object v5, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->b:Lcom/google/firebase/FirebaseOptions;

    iget-object v6, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->c:Ljava/util/concurrent/Executor;

    iget-object v7, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->d:Ljava/util/concurrent/Executor;

    iget-object p0, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->e:Lcom/google/firebase/inject/Provider;

    iget-object p1, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->f:Lcom/google/firebase/inject/Provider;

    iget-object p2, v2, Lcom/google/firebase/functions/DaggerFunctionsComponent$Builder;->g:Lcom/google/firebase/inject/Deferred;

    invoke-direct/range {v3 .. v10}, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;-><init>(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;)V

    iget-object v0, v3, Lcom/google/firebase/functions/DaggerFunctionsComponent$FunctionsComponentImpl;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/Component<",
            "*>;>;"
        }
    .end annotation

    const-class v1, Lcom/google/firebase/annotations/concurrent/Lightweight;

    const-class v0, Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/google/firebase/components/Qualified;

    invoke-direct {v8, v1, v0}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v1, Lcom/google/firebase/annotations/concurrent/UiThread;

    const-class v0, Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/google/firebase/components/Qualified;

    invoke-direct {v7, v1, v0}, Lcom/google/firebase/components/Qualified;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v9, 0x2

    new-array v5, v9, [Lcom/google/firebase/components/Component;

    const-class v0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    invoke-static {v0}, Lcom/google/firebase/components/Component;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Component$Builder;

    move-result-object v6

    const-string v4, "fire-fn"

    iput-object v4, v6, Lcom/google/firebase/components/Component$Builder;->a:Ljava/lang/String;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->c(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v0, Lcom/google/firebase/FirebaseOptions;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->c(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v0, Lcom/google/firebase/auth/internal/InternalAuthProvider;

    invoke-static {v0}, Lcom/google/firebase/components/Dependency;->a(Ljava/lang/Class;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v1, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    new-instance v0, Lcom/google/firebase/components/Dependency;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/google/firebase/components/Dependency;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    const-class v2, Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;

    new-instance v0, Lcom/google/firebase/components/Dependency;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v9}, Lcom/google/firebase/components/Dependency;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    invoke-static {v8}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    invoke-static {v7}, Lcom/google/firebase/components/Dependency;->b(Lcom/google/firebase/components/Qualified;)Lcom/google/firebase/components/Dependency;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->a(Lcom/google/firebase/components/Dependency;)V

    new-instance v0, LX/3uD;

    invoke-direct {v0, v8, v7}, LX/3uD;-><init>(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/Qualified;)V

    invoke-virtual {v6, v0}, Lcom/google/firebase/components/Component$Builder;->c(Lcom/google/firebase/components/ComponentFactory;)V

    invoke-virtual {v6}, Lcom/google/firebase/components/Component$Builder;->b()Lcom/google/firebase/components/Component;

    move-result-object v0

    aput-object v0, v5, v1

    const-string v0, "20.3.1"

    invoke-static {v4, v0}, Lcom/google/firebase/platforminfo/LibraryVersionComponent;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/Component;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
