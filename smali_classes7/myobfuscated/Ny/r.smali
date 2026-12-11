.class public final Lmyobfuscated/Ny/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/util/Map;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public k:Z

.field public final l:Z

.field public m:Z

.field public final n:Ljava/lang/String;

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/Ny/r;->e:Z

    iput-object p6, p0, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/Ny/r;->g:Z

    iput-object p8, p0, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    iput-boolean p9, p0, Lmyobfuscated/Ny/r;->i:Z

    iput-object p10, p0, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lmyobfuscated/Ny/r;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/Ny/r;->l:Z

    iput-boolean p13, p0, Lmyobfuscated/Ny/r;->m:Z

    iput-object p14, p0, Lmyobfuscated/Ny/r;->n:Ljava/lang/String;

    iput-boolean p15, p0, Lmyobfuscated/Ny/r;->o:Z

    return-void
.end method

.method public static a(Lmyobfuscated/Ny/r;Z)Lmyobfuscated/Ny/r;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v5, v0, Lmyobfuscated/Ny/r;->e:Z

    iget-object v6, v0, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-boolean v7, v0, Lmyobfuscated/Ny/r;->g:Z

    iget-object v8, v0, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    iget-boolean v9, v0, Lmyobfuscated/Ny/r;->i:Z

    iget-object v10, v0, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v11, v0, Lmyobfuscated/Ny/r;->k:Z

    iget-boolean v12, v0, Lmyobfuscated/Ny/r;->l:Z

    iget-boolean v13, v0, Lmyobfuscated/Ny/r;->m:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lmyobfuscated/Ny/r;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Ny/r;

    move/from16 v15, p1

    invoke-direct/range {v0 .. v15}, Lmyobfuscated/Ny/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;ZLjava/lang/String;ZZZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->e:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->l:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->k:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Ny/r;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Ny/r;

    iget-object v0, p0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/Ny/r;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/Ny/r;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/Ny/r;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/Ny/r;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/Ny/r;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->m:Z

    iget-boolean v1, p1, Lmyobfuscated/Ny/r;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/Ny/r;->n:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Ny/r;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->o:Z

    iget-boolean p1, p1, Lmyobfuscated/Ny/r;->o:Z

    if-eq v0, p1, :cond_10

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_10
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ny/r;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ny/r;->g:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ny/r;->i:Z

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ny/r;->k:Z

    if-eqz v2, :cond_a

    move v2, v4

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ny/r;->l:Z

    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ny/r;->m:Z

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lmyobfuscated/Ny/r;->n:Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->o:Z

    if-eqz v0, :cond_e

    move v3, v4

    :cond_e
    add-int/2addr v1, v3

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Ny/r;->k:Z

    iget-boolean v1, p0, Lmyobfuscated/Ny/r;->m:Z

    const-string v2, ", icon="

    const-string v3, ", defaultIcon="

    const-string v4, "SubToolsItemConfigData(key="

    iget-object v5, p0, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v6, v3}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", localization="

    const-string v4, ", isPremium="

    iget-object v5, p0, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    invoke-static {v2, v5, v3, v6, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ", badge="

    const-string v4, ", showOnboarding="

    iget-object v5, p0, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lmyobfuscated/Ny/r;->e:Z

    invoke-static {v3, v5, v4, v2, v6}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v3, p0, Lmyobfuscated/Ny/r;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", specifications="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", subscriptionOnTry="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", editor="

    const-string v4, ", isSelected="

    iget-object v5, p0, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lmyobfuscated/Ny/r;->i:Z

    invoke-static {v3, v5, v4, v2, v6}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v3, ", isSelectable="

    const-string v4, ", isEnabled="

    iget-boolean v5, p0, Lmyobfuscated/Ny/r;->l:Z

    invoke-static {v3, v4, v2, v0, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", miniAppData=null, type="

    const-string v3, ", hideBadge="

    iget-object v4, p0, Lmyobfuscated/Ny/r;->n:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    iget-boolean v1, p0, Lmyobfuscated/Ny/r;->o:Z

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
