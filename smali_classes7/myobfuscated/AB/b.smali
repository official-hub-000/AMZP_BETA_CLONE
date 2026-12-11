.class public final Lmyobfuscated/AB/b;
.super Lmyobfuscated/AB/h;


# instance fields
.field public final i:I

.field public final j:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    const/4 v7, 0x0

    move-object v2, p0

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 7

    sget-object v1, Lcom/picsart/editor/integration/model/common/resources/Resource$Type;->IMAGE:Lcom/picsart/editor/integration/model/common/resources/Resource$Type;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/AB/h;-><init>(Lcom/picsart/editor/integration/model/common/resources/Resource$Type;Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;)V

    iput p6, v0, Lmyobfuscated/AB/b;->i:I

    iput p7, v0, Lmyobfuscated/AB/b;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/AB/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/AB/b;

    iget-object v1, p1, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    iget-object v3, p0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    iget-object v3, p1, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/AB/h;->g:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/AB/h;->g:Ljava/lang/Object;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/AB/b;->i:I

    iget v3, p1, Lmyobfuscated/AB/b;->i:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/AB/b;->j:I

    iget p1, p1, Lmyobfuscated/AB/b;->j:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/AB/b;->i:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/AB/b;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final n0()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AB/b;->j:I

    return v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    const-string v1, "uniq_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->g(Lmyobfuscated/tl0/C;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/AB/c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/AB/g;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    const-string v0, "randomUUID(...)"

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/Cf0/r;->T(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-object v0
.end method

.method public final p0()I
    .locals 1

    iget v0, p0, Lmyobfuscated/AB/b;->i:I

    return v0
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "is_main"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->f(Lmyobfuscated/tl0/C;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r0(Z)V
    .locals 1

    const-string v0, "is_main"

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Cf0/r;->T(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Cf0/r;->T(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/AB/h;->g:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/AB/h;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/AB/b;->q0()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ImageResource(remoteID="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cdnURL="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", local="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/AB/h;->f:Lmyobfuscated/AB/c;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedNativeObject="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    const-string v1, ", replayId="

    iget v5, p0, Lmyobfuscated/AB/b;->i:I

    iget v6, p0, Lmyobfuscated/AB/b;->j:I

    invoke-static {v5, v6, v0, v1, v4}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", isMain="

    const-string v1, ")"

    invoke-static {v2, v0, v1, v4, v3}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
