.class public final Lcom/vega/container/EditContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/EditContainer$Companion;,
        Lcom/vega/container/EditContainer$LifecycleNotify;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/IEditComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/container/EditContext;

.field public final d:Lcom/vega/container/EditContainer$LifecycleNotify;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/EditContainer$Companion;

    invoke-direct {v0}, Lcom/vega/container/EditContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/container/EditContainer;->a:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/container/EditContainer;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/container/EditContainer$LifecycleNotify;

    invoke-direct {v0, p0}, Lcom/vega/container/EditContainer$LifecycleNotify;-><init>(Lcom/vega/container/EditContainer;)V

    iput-object v0, p0, Lcom/vega/container/EditContainer;->d:Lcom/vega/container/EditContainer$LifecycleNotify;

    return-void
.end method

.method public static c()V
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only work in main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/vega/container/IEditComponent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/container/EditContainer;->c()V

    iget-object v0, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " component should not add after container is started"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditContainer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/EditContainer;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lcom/vega/container/IEditComponent;->c4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KClass;

    invoke-interface {v1, p1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/container/EditContainer;->b:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/container/EditContainer;->c()V

    iget-object v0, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/container/EditContext;->a(Lcom/vega/container/EditContext;Lcom/vega/container/session/core/ISession;)Lcom/vega/container/EditContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    iget-object v0, p0, Lcom/vega/container/EditContainer;->d:Lcom/vega/container/EditContainer$LifecycleNotify;

    invoke-virtual {v0, p1}, Lcom/vega/container/EditContainer$LifecycleNotify;->O0(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/container/EditContainer;->c()V

    iget-object v1, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/container/EditContext;->a(Lcom/vega/container/EditContext;Lcom/vega/container/session/core/ISession;)Lcom/vega/container/EditContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    iget-object v0, p0, Lcom/vega/container/EditContainer;->d:Lcom/vega/container/EditContainer$LifecycleNotify;

    invoke-virtual {v0, p1}, Lcom/vega/container/EditContainer$LifecycleNotify;->K1(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    return-void
.end method

.method public final e(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/container/EditContainer;->c()V

    iget-object v0, p0, Lcom/vega/container/EditContainer;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final f(Lcom/vega/container/EditContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/container/EditContainer;->c()V

    iput-object p1, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    iget-object v0, p0, Lcom/vega/container/EditContainer;->d:Lcom/vega/container/EditContainer$LifecycleNotify;

    invoke-virtual {v0, p0}, Lcom/vega/container/EditContainer$LifecycleNotify;->B2(Lcom/vega/container/EditContainer;)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-static {}, Lcom/vega/container/EditContainer;->c()V

    iget-object v0, p0, Lcom/vega/container/EditContainer;->d:Lcom/vega/container/EditContainer$LifecycleNotify;

    invoke-virtual {v0, p0}, Lcom/vega/container/EditContainer$LifecycleNotify;->u7(Lcom/vega/container/EditContainer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    return-void
.end method
