.class public final Lmyobfuscated/CB/t;
.super Lmyobfuscated/CB/b;

# interfaces
.implements Lmyobfuscated/CB/v;


# instance fields
.field public k:Lmyobfuscated/AB/g;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public n:Lmyobfuscated/xB/t;

.field public o:Lmyobfuscated/ZA/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ZA/l;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v1, v2}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v0, p0, Lmyobfuscated/CB/t;->o:Lmyobfuscated/ZA/l;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/xB/t;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    return-void
.end method

.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CB/u;

    iget-object v1, v1, Lmyobfuscated/CB/u;->f:Lmyobfuscated/xB/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/CB/t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/CB/t;->n0()Lmyobfuscated/AB/g;

    move-result-object v0

    check-cast p1, Lmyobfuscated/CB/t;

    invoke-virtual {p1}, Lmyobfuscated/CB/t;->n0()Lmyobfuscated/AB/g;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/CB/t;->m:Z

    iget-boolean v1, p1, Lmyobfuscated/CB/t;->m:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    iget-object p1, p1, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/CB/t;->n0()Lmyobfuscated/AB/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/AB/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/CB/t;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final n0()Lmyobfuscated/AB/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/t;->k:Lmyobfuscated/AB/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/AB/g;->Companion:Lmyobfuscated/AB/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/AB/g;->g:Lmyobfuscated/AB/g;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/CB/t;->n0()Lmyobfuscated/AB/g;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    iget-boolean v3, p0, Lmyobfuscated/CB/t;->m:Z

    iget-object v4, p0, Lmyobfuscated/CB/t;->n:Lmyobfuscated/xB/t;

    invoke-super {p0}, Lmyobfuscated/CB/b;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ShapeObject(modelID="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elements("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInverted="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strokeInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
