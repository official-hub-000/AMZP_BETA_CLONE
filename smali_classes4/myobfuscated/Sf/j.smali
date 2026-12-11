.class public abstract Lmyobfuscated/Sf/j;
.super Lmyobfuscated/mf/a;

# interfaces
.implements Lmyobfuscated/Sf/f;


# instance fields
.field public b:J

.field public c:Lmyobfuscated/Sf/f;

.field public d:J


# virtual methods
.method public abstract c()V
.end method

.method public final e(J)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Sf/j;->c:Lmyobfuscated/Sf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lmyobfuscated/Sf/j;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Sf/f;->e(J)I

    move-result p1

    return p1
.end method

.method public final g(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Sf/j;->c:Lmyobfuscated/Sf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lmyobfuscated/Sf/j;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Sf/f;->g(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Sf/j;->c:Lmyobfuscated/Sf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lmyobfuscated/Sf/f;->h(I)J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/Sf/j;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Sf/j;->c:Lmyobfuscated/Sf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/Sf/f;->i()I

    move-result v0

    return v0
.end method
