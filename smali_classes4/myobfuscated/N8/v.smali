.class public final Lmyobfuscated/N8/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/N8/y;

.field public final b:Lmyobfuscated/D8/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/ai0/n;)V
    .locals 2

    new-instance v0, Lmyobfuscated/N8/y;

    invoke-direct {v0, p1}, Lmyobfuscated/N8/y;-><init>(Lmyobfuscated/ai0/n;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/D8/e;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lmyobfuscated/D8/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/N8/v;->b:Lmyobfuscated/D8/e;

    iput-object v0, p0, Lmyobfuscated/N8/v;->a:Lmyobfuscated/N8/y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/N8/v;->a:Lmyobfuscated/N8/y;

    invoke-virtual {v0, p1}, Lmyobfuscated/N8/y;->d(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
