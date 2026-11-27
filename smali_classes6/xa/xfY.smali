.class public final Lxa/xfY;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements LQdR/KLa;


# static fields
.field private static final H:Ljava/util/Map;

.field private static final cD:Ljava/lang/Object;

.field public static final j:Lxa/xfY;

.field private static final q:Ljava/util/List;

.field private static x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa/xfY;

    invoke-direct {v0}, Lxa/xfY;-><init>()V

    sput-object v0, Lxa/xfY;->j:Lxa/xfY;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxa/xfY;->cD:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lxa/xfY;->q:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lxa/xfY;->H:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method

.method private final jV(Ljava/lang/Throwable;)Z
    .locals 3

    sget-object v0, Lxa/xfY;->H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public final Y(Ljava/lang/Throwable;)Z
    .locals 3

    sget-object v0, Lxa/xfY;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lxa/xfY;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Lxa/xfY;->j:Lxa/xfY;

    invoke-direct {v1, p1}, Lxa/xfY;->jV(Ljava/lang/Throwable;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :cond_1
    :try_start_2
    sget-object v1, Lxa/xfY;->q:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxa/xfY;

    if-nez v0, :cond_1

    instance-of p1, p1, Lxa/A;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hsj(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lxa/xfY;->Y(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed;->j:Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed;

    throw p1
.end method
