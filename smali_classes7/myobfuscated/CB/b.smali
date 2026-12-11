.class public abstract Lmyobfuscated/CB/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lmyobfuscated/zB/e;

.field public e:Z

.field public f:Z

.field public g:Lcom/picsart/media/primitives/enums/BlendMode;

.field public h:D

.field public i:Lmyobfuscated/CB/s;

.field public j:Lmyobfuscated/xB/o;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    const-string v0, "randomUUID(...)"

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/zB/e;

    sget-object v1, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/ZA/f;->a()Lmyobfuscated/ZA/g;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    iput-object v0, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->Companion:Lmyobfuscated/rM/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->SOURCE_OVER:Lcom/picsart/media/primitives/enums/BlendMode;

    iput-object v0, p0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lmyobfuscated/CB/b;->h:D

    return-void
.end method


# virtual methods
.method public e0(Lmyobfuscated/wB/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/xB/o;->d:Lmyobfuscated/AB/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CB/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/CB/b;

    iget-object v3, p1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v3, p1, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/CB/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/CB/b;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/CB/b;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/CB/b;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    iget-object v3, p1, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lmyobfuscated/CB/b;->h:D

    iget-wide v5, p1, Lmyobfuscated/CB/b;->h:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_a

    iget-object v1, p0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget-object v3, p1, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    iget-object p1, p1, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0

    :cond_a
    return v2
.end method

.method public final f0()Lmyobfuscated/CB/h;
    .locals 9

    new-instance v0, Lmyobfuscated/CB/h;

    iget-object v1, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v1, v1, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v2, v1, Lmyobfuscated/ZA/g;->b:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-gez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-wide v7, v1, Lmyobfuscated/ZA/g;->a:D

    cmpg-double v1, v7, v4

    if-gez v1, :cond_1

    move v3, v6

    :cond_1
    invoke-direct {v0, v2, v3}, Lmyobfuscated/CB/h;-><init>(ZZ)V

    return-object v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h0()Lmyobfuscated/zB/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v1}, Lmyobfuscated/zB/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/CB/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/CB/b;->e:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/CB/b;->f:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/CB/b;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/CB/s;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v1, v2

    return v1
.end method

.method public final i0(Lcom/picsart/media/primitives/enums/BlendMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/CB/b;->f:Z

    return-void
.end method

.method public final l0(Lmyobfuscated/zB/e;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    return-void
.end method

.method public m0(Lmyobfuscated/u3/g0;)Lmyobfuscated/w2/c;
    .locals 13

    iget-object v0, p1, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zB/a;

    iget-object v4, v0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    new-instance v1, Lmyobfuscated/yj/f;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/yj/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/w2/c;

    new-instance v8, Lmyobfuscated/yj/x;

    const/4 v2, 0x4

    invoke-direct {v8, v2, v1, v4}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/F/V;

    new-instance v1, Lmyobfuscated/yj/f;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmyobfuscated/yj/f;-><init>(I)V

    new-instance v2, Lmyobfuscated/yj/f;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/yj/f;-><init>(I)V

    invoke-direct {v9, v1, v2}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-wide v5, v0, Lmyobfuscated/zB/a;->b:D

    new-instance v0, Lmyobfuscated/zB/b;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lmyobfuscated/zB/b;-><init>(Lmyobfuscated/ZA/l;I)V

    new-instance v2, Lmyobfuscated/zB/b;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v1}, Lmyobfuscated/zB/b;-><init>(Lmyobfuscated/ZA/l;I)V

    new-instance v10, Lmyobfuscated/F/V;

    new-instance v1, Lmyobfuscated/zB/c;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/zB/c;-><init>(Lmyobfuscated/zB/b;Lmyobfuscated/u3/g0;Lmyobfuscated/ZA/l;D)V

    move-object p1, v1

    new-instance v1, Lmyobfuscated/zB/c;

    move-object v2, v0

    move-wide v11, v5

    move-object v5, v3

    move-object v6, v4

    move-wide v3, v11

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/zB/c;-><init>(Lmyobfuscated/zB/b;DLmyobfuscated/u3/g0;Lmyobfuscated/ZA/l;)V

    invoke-direct {v10, p1, v1}, Lmyobfuscated/F/V;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v7, v8, v9, v10}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/V;Lmyobfuscated/F/V;)V

    return-object v7
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {p0}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v3

    iget-boolean v4, p0, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v5, p0, Lmyobfuscated/CB/b;->f:Z

    iget-object v6, p0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    iget-wide v7, p0, Lmyobfuscated/CB/b;->h:D

    iget-object v9, p0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget-object v10, p0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    const-string v11, ")(identifier=\'"

    const-string v12, "\', transform="

    const-string v13, "CanvasObject("

    invoke-static {v13, v0, v11, v1, v12}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    const-string v2, ", blendmode=\'"

    invoke-static {v1, v2, v0, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
