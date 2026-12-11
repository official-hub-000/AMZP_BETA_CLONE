.class public final Lmyobfuscated/CB/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/ZA/l;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/CB/d;

.field public final f:Lmyobfuscated/xB/a;

.field public final g:Ljava/lang/String;

.field public h:Lmyobfuscated/AB/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V
    .locals 2

    const-string v0, "size"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objects"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    iput-object p2, p0, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    iput-object p4, p0, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    iput-object p5, p0, Lmyobfuscated/CB/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/CB/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    return-object v0
.end method

.method public final f0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    return-object v0
.end method

.method public final g0()Lmyobfuscated/AB/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    return-object v0
.end method

.method public final h0()Lmyobfuscated/ZA/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    return-object v0
.end method

.method public final i0(Lmyobfuscated/AB/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CB/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n\t\t\t"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "EditorCanvas(\n\t\tsize="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \n\t\tobjects("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n\t\tbgCollage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n\t\tbgFill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n\t\treplayLayerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/CB/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
