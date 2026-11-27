.class public abstract LDZ/cY;
.super LDZ/nn;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LDZ/nn;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LDZ/nn;->j()LYa8/cY;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, LDZ/cY;->uKP(LYa8/cY;Ljava/lang/Object;)V

    invoke-interface {v0}, LYa8/cY;->N()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LDZ/nn;->X(LYa8/cY;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, LDZ/nn;->X(LYa8/cY;)V

    throw p1
.end method

.method public final db(Ljava/lang/Object;)J
    .locals 3

    invoke-virtual {p0}, LDZ/nn;->j()LYa8/cY;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, LDZ/cY;->uKP(LYa8/cY;Ljava/lang/Object;)V

    invoke-interface {v0}, LYa8/cY;->N()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LDZ/nn;->X(LYa8/cY;)V

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, LDZ/nn;->X(LYa8/cY;)V

    throw p1
.end method

.method protected abstract uKP(LYa8/cY;Ljava/lang/Object;)V
.end method
