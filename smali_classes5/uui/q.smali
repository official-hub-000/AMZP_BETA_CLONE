.class abstract Luui/q;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Ljava/util/List;

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static declared-synchronized hUw()Ljava/util/List;
    .locals 2

    const-class v0, Luui/q;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Luui/q;->j:Z

    sget-object v1, Luui/q;->hUw:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
