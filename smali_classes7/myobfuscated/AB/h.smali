.class public abstract Lmyobfuscated/AB/h;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/picsart/editor/integration/model/common/resources/Resource$Type;

.field public final d:Lmyobfuscated/AB/g;

.field public e:Ljava/lang/String;

.field public final f:Lmyobfuscated/AB/c;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/integration/model/common/resources/Resource$Type;Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/AB/h;->c:Lcom/picsart/editor/integration/model/common/resources/Resource$Type;

    iput-object p2, p0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    iput-object p3, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    iput-object p5, p0, Lmyobfuscated/AB/h;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wB/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AB/h;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h0()Lmyobfuscated/AB/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    return-object v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j0()Lmyobfuscated/AB/k;
    .locals 6

    new-instance v0, Lmyobfuscated/AB/k;

    iget-object v1, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    if-eqz v2, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const-string v2, "randomUUID(...)"

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/tl0/y;

    iget-object v2, p0, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    iget-object v3, p0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/AB/k;-><init>(Ljava/lang/String;Lmyobfuscated/AB/c;Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/tl0/y;)V

    return-object v0
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/AB/h;->g:Ljava/lang/Object;

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    return-void
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/AB/c;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
