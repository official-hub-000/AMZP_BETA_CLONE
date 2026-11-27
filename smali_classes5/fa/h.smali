.class public Lfa/h;
.super Ljava/lang/Object;


# static fields
.field private static volatile j:Lfa/h;


# instance fields
.field private final hUw:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfa/h;->hUw:Ljava/util/Set;

    return-void
.end method

.method public static hUw()Lfa/h;
    .locals 2

    sget-object v0, Lfa/h;->j:Lfa/h;

    if-nez v0, :cond_1

    const-class v1, Lfa/h;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfa/h;->j:Lfa/h;

    if-nez v0, :cond_0

    new-instance v0, Lfa/h;

    invoke-direct {v0}, Lfa/h;-><init>()V

    sput-object v0, Lfa/h;->j:Lfa/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method j()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lfa/h;->hUw:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfa/h;->hUw:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
