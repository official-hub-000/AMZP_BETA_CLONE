.class public final Lmyobfuscated/T7/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lmyobfuscated/T7/k;

.field public final f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lcom/beautify/studio/impl/settings/entity/SessionType;

.field public final j:Lcom/beautify/studio/impl/settings/entity/SessionType;

.field public final k:Ljava/lang/Integer;

.field public final l:Z

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Boolean;

.field public final p:Lmyobfuscated/T7/n;

.field public final q:Lmyobfuscated/T7/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/T7/k;Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;ZLjava/lang/String;Lcom/beautify/studio/impl/settings/entity/SessionType;Lcom/beautify/studio/impl/settings/entity/SessionType;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/T7/n;Lmyobfuscated/T7/c;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localizationKey"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionType"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoSessionType"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/T7/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/T7/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    iput-object p6, p0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    iput-boolean p7, p0, Lmyobfuscated/T7/d;->g:Z

    iput-object p8, p0, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/T7/d;->i:Lcom/beautify/studio/impl/settings/entity/SessionType;

    iput-object p10, p0, Lmyobfuscated/T7/d;->j:Lcom/beautify/studio/impl/settings/entity/SessionType;

    iput-object p11, p0, Lmyobfuscated/T7/d;->k:Ljava/lang/Integer;

    iput-boolean p12, p0, Lmyobfuscated/T7/d;->l:Z

    iput-object p13, p0, Lmyobfuscated/T7/d;->m:Ljava/lang/Boolean;

    iput-object p14, p0, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/T7/d;->o:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/beautify/studio/impl/settings/entity/SessionType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->j:Lcom/beautify/studio/impl/settings/entity/SessionType;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/T7/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/T7/d;

    iget-object v1, p0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/T7/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T7/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/T7/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T7/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    iget-object v3, p1, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    iget-object v3, p1, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/T7/d;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/T7/d;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/T7/d;->i:Lcom/beautify/studio/impl/settings/entity/SessionType;

    iget-object v3, p1, Lmyobfuscated/T7/d;->i:Lcom/beautify/studio/impl/settings/entity/SessionType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/T7/d;->j:Lcom/beautify/studio/impl/settings/entity/SessionType;

    iget-object v3, p1, Lmyobfuscated/T7/d;->j:Lcom/beautify/studio/impl/settings/entity/SessionType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/T7/d;->k:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/T7/d;->k:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lmyobfuscated/T7/d;->l:Z

    iget-boolean v3, p1, Lmyobfuscated/T7/d;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/T7/d;->m:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/T7/d;->m:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/T7/d;->o:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/T7/d;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    iget-object v3, p1, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    iget-object p1, p1, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lmyobfuscated/T7/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    return-object v0
.end method

.method public final h()Lmyobfuscated/T7/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/T7/d;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/T7/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/T7/k;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/T7/d;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->i:Lcom/beautify/studio/impl/settings/entity/SessionType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/T7/d;->j:Lcom/beautify/studio/impl/settings/entity/SessionType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->k:Ljava/lang/Integer;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/T7/d;->l:Z

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/T7/n;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()Lcom/beautify/studio/impl/settings/entity/SessionType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T7/d;->i:Lcom/beautify/studio/impl/settings/entity/SessionType;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/T7/d;->g:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", iconId="

    const-string v1, ", localizationKey="

    const-string v2, "BeautifyToolEntity(name="

    iget-object v3, p0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/T7/d;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMiniApp="

    const-string v2, ", onboardingSettingsEntity="

    iget-object v3, p0, Lmyobfuscated/T7/d;->d:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/T7/d;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Qb0/i;->y(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/T7/d;->e:Lmyobfuscated/T7/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPhotoReplacementEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultMode="

    const-string v2, ", sessionType="

    iget-object v3, p0, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/T7/d;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/T7/d;->i:Lcom/beautify/studio/impl/settings/entity/SessionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSessionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T7/d;->j:Lcom/beautify/studio/impl/settings/entity/SessionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T7/d;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/T7/d;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableWatermark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSaveImg="

    const-string v2, ", enableImageReporting="

    iget-object v3, p0, Lmyobfuscated/T7/d;->m:Ljava/lang/Boolean;

    iget-object v4, p0, Lmyobfuscated/T7/d;->n:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Qb0/i;->B(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/T7/d;->o:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tutorialSettingsEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T7/d;->p:Lmyobfuscated/T7/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
