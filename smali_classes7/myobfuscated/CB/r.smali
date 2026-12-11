.class public final Lmyobfuscated/CB/r;
.super Lmyobfuscated/CB/b;

# interfaces
.implements Lmyobfuscated/CB/v;
.implements Lmyobfuscated/BB/u;


# instance fields
.field public k:Lmyobfuscated/AB/i;

.field public l:Lmyobfuscated/CB/q;

.field public m:Lmyobfuscated/ZA/l;

.field public n:Lmyobfuscated/xB/t;

.field public o:Lmyobfuscated/BB/v;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/CB/b;-><init>()V

    new-instance v0, Lmyobfuscated/ZA/l;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v1, v2}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iput-object v0, p0, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/BB/v;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    return-void
.end method

.method public final d(Lmyobfuscated/xB/t;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    return-void
.end method

.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    iget-object v0, p0, Lmyobfuscated/CB/r;->k:Lmyobfuscated/AB/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-class v2, Lmyobfuscated/CB/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    move-object v2, p1

    check-cast v2, Lmyobfuscated/CB/r;

    iget-object v3, p0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    iget-object v4, v2, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    iget-object v3, p0, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    iget-object v4, v2, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iget-object v3, p0, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    iget-object v4, v2, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-object v3, p0, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    iget-object v2, v2, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    invoke-super {p0, p1}, Lmyobfuscated/CB/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    invoke-super {p0}, Lmyobfuscated/CB/b;->hashCode()I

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

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/CB/q;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    invoke-virtual {v0}, Lmyobfuscated/ZA/l;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/xB/t;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/CB/r;->o:Lmyobfuscated/BB/v;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/BB/v;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    const-class v1, Lmyobfuscated/CB/r;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    invoke-virtual {v0}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v4

    iget-boolean v5, v0, Lmyobfuscated/CB/b;->e:Z

    iget-boolean v6, v0, Lmyobfuscated/CB/b;->f:Z

    iget-object v7, v0, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    iget-wide v8, v0, Lmyobfuscated/CB/b;->h:D

    iget-object v10, v0, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    iget-object v11, v0, Lmyobfuscated/CB/b;->j:Lmyobfuscated/xB/o;

    iget-object v12, v0, Lmyobfuscated/CB/r;->l:Lmyobfuscated/CB/q;

    iget-object v13, v0, Lmyobfuscated/CB/r;->m:Lmyobfuscated/ZA/l;

    iget-object v14, v0, Lmyobfuscated/CB/r;->n:Lmyobfuscated/xB/t;

    const-string v15, ")(identifier=\'"

    const-string v0, "\', transform="

    move-object/from16 v16, v14

    const-string v14, "SvgClipartObject("

    invoke-static {v14, v1, v15, v2, v0}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    const-string v2, ", blendmode=\'"

    invoke-static {v1, v2, v0, v5, v6}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
