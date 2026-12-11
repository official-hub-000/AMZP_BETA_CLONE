.class public abstract Lmyobfuscated/tl0/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field private final tSerializer:Lmyobfuscated/ol0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;)V
    .locals 1

    const-string v0, "tSerializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tl0/E;->tSerializer:Lmyobfuscated/ol0/d;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/rl0/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->d()Lmyobfuscated/tl0/b;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/tl0/E;->tSerializer:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/tl0/E;->transformDeserialize(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tl0/E;->tSerializer:Lmyobfuscated/ol0/d;

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/rl0/d;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->h(Lmyobfuscated/rl0/d;)Lmyobfuscated/tl0/p;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/tl0/p;->d()Lmyobfuscated/tl0/b;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/tl0/E;->tSerializer:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-static {v0, p2, v1}, Lmyobfuscated/r4/a;->b1(Lmyobfuscated/tl0/b;Ljava/lang/Object;Lmyobfuscated/ol0/k;)Lmyobfuscated/tl0/l;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/tl0/E;->transformSerialize(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/tl0/p;->x(Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public transformDeserialize(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public transformSerialize(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
