.class public final Lmyobfuscated/J8/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J8/t;
.implements Lmyobfuscated/e9/b;


# static fields
.field public static final e:Lmyobfuscated/ai0/n;


# instance fields
.field public final a:Lmyobfuscated/e9/e;

.field public b:Lmyobfuscated/J8/t;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H8/l;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/H8/l;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lmyobfuscated/e9/d;->a(ILmyobfuscated/e9/a;)Lmyobfuscated/ai0/n;

    move-result-object v0

    sput-object v0, Lmyobfuscated/J8/s;->e:Lmyobfuscated/ai0/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/e9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J8/s;->a:Lmyobfuscated/e9/e;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/J8/s;->a:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J8/s;->d:Z

    iget-boolean v0, p0, Lmyobfuscated/J8/s;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    invoke-interface {v0}, Lmyobfuscated/J8/t;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    sget-object v0, Lmyobfuscated/J8/s;->e:Lmyobfuscated/ai0/n;

    invoke-virtual {v0, p0}, Lmyobfuscated/ai0/n;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Lmyobfuscated/e9/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/s;->a:Lmyobfuscated/e9/e;

    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    invoke-interface {v0}, Lmyobfuscated/J8/t;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/J8/s;->a:Lmyobfuscated/e9/e;

    invoke-virtual {v0}, Lmyobfuscated/e9/e;->a()V

    iget-boolean v0, p0, Lmyobfuscated/J8/s;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J8/s;->c:Z

    iget-boolean v0, p0, Lmyobfuscated/J8/s;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/J8/s;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    invoke-interface {v0}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J8/s;->b:Lmyobfuscated/J8/t;

    invoke-interface {v0}, Lmyobfuscated/J8/t;->getSize()I

    move-result v0

    return v0
.end method
