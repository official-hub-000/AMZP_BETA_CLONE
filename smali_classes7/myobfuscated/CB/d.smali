.class public final Lmyobfuscated/CB/d;
.super Lmyobfuscated/CB/b;

# interfaces
.implements Lmyobfuscated/CB/v;


# instance fields
.field public k:Lmyobfuscated/zB/d;

.field public l:Lmyobfuscated/yB/d;

.field public m:Lmyobfuscated/xB/t;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    new-instance v0, Lmyobfuscated/zB/d;

    new-instance v1, Lmyobfuscated/ZA/g;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v2, v3, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/zB/d;-><init>(Lmyobfuscated/ZA/g;DDD)V

    iput-object v0, p0, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/xB/t;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/d;->m:Lmyobfuscated/xB/t;

    return-void
.end method

.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yB/c;

    iget-object v2, v1, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_1
    iget-object v1, v1, Lmyobfuscated/yB/c;->l:Lmyobfuscated/xB/o;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/xB/o;->d:Lmyobfuscated/AB/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/CB/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lmyobfuscated/CB/d;

    iget-object p1, p1, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    iget-object v0, p0, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/zB/d;->a(Lmyobfuscated/zB/d;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lmyobfuscated/CB/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    invoke-virtual {v1}, Lmyobfuscated/zB/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final n0()Lmyobfuscated/yB/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    return-object v0
.end method

.method public final o0()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iget-object v0, v0, Lmyobfuscated/yB/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    iget-object v1, p0, Lmyobfuscated/CB/d;->m:Lmyobfuscated/xB/t;

    iget-object v2, p0, Lmyobfuscated/CB/d;->k:Lmyobfuscated/zB/d;

    invoke-super {p0}, Lmyobfuscated/CB/b;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CollageObject(collageInfo="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geometry="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " super="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
