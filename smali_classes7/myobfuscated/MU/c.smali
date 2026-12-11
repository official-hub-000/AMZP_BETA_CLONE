.class public final Lmyobfuscated/MU/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/MU/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/MU/b;Ljava/util/List;Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;ZZZZZZZZZZ)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiType"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/MU/c;->a:Z

    iput-object p2, p0, Lmyobfuscated/MU/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/MU/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/MU/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/MU/c;->e:Lmyobfuscated/MU/b;

    iput-object p6, p0, Lmyobfuscated/MU/c;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/MU/c;->g:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    iput-boolean p8, p0, Lmyobfuscated/MU/c;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/MU/c;->i:Z

    iput-boolean p10, p0, Lmyobfuscated/MU/c;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/MU/c;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/MU/c;->l:Z

    iput-boolean p13, p0, Lmyobfuscated/MU/c;->m:Z

    iput-boolean p14, p0, Lmyobfuscated/MU/c;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/MU/c;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/MU/c;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/MU/c;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/MU/c;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/MU/c;

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->a:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/MU/c;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/MU/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/MU/c;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/MU/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/MU/c;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/MU/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/MU/c;->e:Lmyobfuscated/MU/b;

    iget-object v1, p1, Lmyobfuscated/MU/c;->e:Lmyobfuscated/MU/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/MU/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/MU/c;->f:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/MU/c;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/MU/c;->g:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    iget-object v1, p1, Lmyobfuscated/MU/c;->g:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->m:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->n:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->o:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->p:Z

    iget-boolean v1, p1, Lmyobfuscated/MU/c;->p:Z

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Lmyobfuscated/MU/c;->q:Z

    iget-boolean p1, p1, Lmyobfuscated/MU/c;->q:Z

    if-eq v0, p1, :cond_12

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x1f

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/MU/c;->b:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/MU/c;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/MU/c;->d:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/MU/c;->e:Lmyobfuscated/MU/b;

    invoke-virtual {v4}, Lmyobfuscated/MU/b;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-object v0, p0, Lmyobfuscated/MU/c;->f:Ljava/util/List;

    invoke-static {v4, v3, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/MU/c;->g:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->h:Z

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->i:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->j:Z

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->k:Z

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->l:Z

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->m:Z

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->n:Z

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->o:Z

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->p:Z

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    add-int/2addr v4, v0

    mul-int/2addr v4, v3

    iget-boolean v0, p0, Lmyobfuscated/MU/c;->q:Z

    if-eqz v0, :cond_a

    move v1, v2

    :cond_a
    add-int/2addr v4, v1

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deviceId="

    const-string v1, ", sessionId="

    const-string v2, "State(isInitialLoad="

    iget-object v3, p0, Lmyobfuscated/MU/c;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/MU/c;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cachedVersionCode="

    const-string v2, ", selectedCountryCode="

    iget-object v3, p0, Lmyobfuscated/MU/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/MU/c;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/MU/c;->e:Lmyobfuscated/MU/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/MU/c;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/MU/c;->g:Lcom/picsart/studio/app/sofy/SofySettings$Configs$ApiType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTestSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/MU/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabledFakeSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdFree="

    const-string v2, ", isClevertapPopupFree="

    iget-boolean v3, p0, Lmyobfuscated/MU/c;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/MU/c;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isDeviceLimitationFree="

    const-string v2, ", isSocialAppsInstallationFree="

    iget-boolean v3, p0, Lmyobfuscated/MU/c;->k:Z

    iget-boolean v4, p0, Lmyobfuscated/MU/c;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isTPhone3="

    const-string v2, ", isTPhone3Pro="

    iget-boolean v3, p0, Lmyobfuscated/MU/c;->m:Z

    iget-boolean v4, p0, Lmyobfuscated/MU/c;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isTTablet="

    const-string v2, ", skipSignIn="

    iget-boolean v3, p0, Lmyobfuscated/MU/c;->o:Z

    iget-boolean v4, p0, Lmyobfuscated/MU/c;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/MU/c;->q:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
