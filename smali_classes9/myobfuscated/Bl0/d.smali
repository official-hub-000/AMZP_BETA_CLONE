.class public final Lmyobfuscated/Bl0/d;
.super Lmyobfuscated/Ql0/q;


# instance fields
.field public b:Z

.field public final synthetic c:Lmyobfuscated/Bl0/i;

.field public final synthetic d:Lmyobfuscated/Bl0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/M;Lmyobfuscated/Bl0/i;Lmyobfuscated/Bl0/e;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/Bl0/d;->c:Lmyobfuscated/Bl0/i;

    iput-object p3, p0, Lmyobfuscated/Bl0/d;->d:Lmyobfuscated/Bl0/e;

    invoke-direct {p0, p1}, Lmyobfuscated/Ql0/q;-><init>(Lmyobfuscated/Ql0/M;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/Ql0/q;->close()V

    iget-boolean v0, p0, Lmyobfuscated/Bl0/d;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Bl0/d;->b:Z

    iget-object v0, p0, Lmyobfuscated/Bl0/d;->c:Lmyobfuscated/Bl0/i;

    iget-object v1, p0, Lmyobfuscated/Bl0/d;->d:Lmyobfuscated/Bl0/e;

    monitor-enter v0

    :try_start_0
    iget v2, v1, Lmyobfuscated/Bl0/e;->h:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lmyobfuscated/Bl0/e;->h:I

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lmyobfuscated/Bl0/e;->f:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/Bl0/i;->r(Lmyobfuscated/Bl0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-void
.end method
