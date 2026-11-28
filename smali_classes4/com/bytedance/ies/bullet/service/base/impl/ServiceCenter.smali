.class public final Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

.field public static volatile sServiceCenter:Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;


# instance fields
.field public final bidServiceMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/impl/EmptyServiceCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/impl/EmptyServiceCenter;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->sServiceCenter:Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bidServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->instance()Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bind(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;)Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bidServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->createOrGetBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;->merge(Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;)V

    return-object p0
.end method

.method public bind(Ljava/lang/String;Ljava/lang/Class;Lcom/bytedance/ies/bullet/service/base/api/IBulletService;)Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/ies/bullet/service/base/api/IBulletService;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)",
            "Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bidServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->createOrGetBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;->put(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/IBulletService;)V

    return-object p0
.end method

.method public bindAndroidContext(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->b:Landroid/content/Context;

    goto :goto_0
.end method

.method public bindContext(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/context/SessionContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/ies/bullet/service/context/SessionContext$Holder;

    invoke-direct {v0, p3}, Lcom/bytedance/ies/bullet/service/context/SessionContext$Holder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public bindDefault(Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;)Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default_bid"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bind(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;)Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    return-object p0
.end method

.method public bindDefault(Ljava/lang/Class;Lcom/bytedance/ies/bullet/service/base/api/IBulletService;)Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/ies/bullet/service/base/api/IBulletService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)",
            "Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default_bid"

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bind(Ljava/lang/String;Ljava/lang/Class;Lcom/bytedance/ies/bullet/service/base/api/IBulletService;)Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    return-object p0
.end method

.method public bindMonitorInfo(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/context/TypedMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/context/TypedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->d:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->d:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    goto :goto_0
.end method

.method public bindParams(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/context/TypedMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/context/TypedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->c:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->c:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    goto :goto_0
.end method

.method public get(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/ies/bullet/service/base/api/IBulletService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default_bid"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/ies/bullet/service/base/api/IBulletService;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->Companion:Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bidServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->createOrGetBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;->get(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const-string v1, "default_bid"

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->bidServiceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;->createOrGetBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;->get(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getAndroidContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/ies/bullet/service/context/SessionContext;->b:Landroid/content/Context;

    goto :goto_0
.end method

.method public getContext(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, v0, Lcom/bytedance/ies/bullet/service/context/SessionContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/context/SessionContext$Holder;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/context/SessionContext$Holder;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0
.end method

.method public getMonitorInfo(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/TypedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/ies/bullet/service/context/TypedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->d:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->d:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/bullet/service/context/HashTypedMap;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/context/HashTypedMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->d:Lcom/bytedance/ies/bullet/service/context/TypedMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    :cond_2
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->d:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getParams(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/TypedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/ies/bullet/service/context/TypedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->c:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->c:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/bullet/service/context/HashTypedMap;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/context/HashTypedMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->c:Lcom/bytedance/ies/bullet/service/context/TypedMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    :cond_2
    iget-object v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;->c:Lcom/bytedance/ies/bullet/service/context/TypedMap;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getSessionContext(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/SessionContext;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->c:Lcom/bytedance/ies/bullet/service/context/SessionManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/bullet/service/context/SessionManager;->a(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/context/ISessionContext;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/bullet/service/context/SessionContext;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public releaseContext(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->c:Lcom/bytedance/ies/bullet/service/context/SessionManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public releaseContextAll()V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b:Lcom/bytedance/ies/bullet/service/context/SessionManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/bullet/service/context/SessionManager;->c:Lcom/bytedance/ies/bullet/service/context/SessionManager;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/bullet/service/context/SessionManager;->b(Ljava/lang/String;)V

    return-void
.end method
