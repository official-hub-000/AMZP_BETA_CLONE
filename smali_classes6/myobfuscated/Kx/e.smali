.class public final Lmyobfuscated/Kx/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:I


# direct methods
.method public constructor <init>(ZZZZZZZZZZZLjava/util/List;ZI)V
    .locals 1

    const-string v0, "bucketFillRemotePatterns"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Kx/e;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/Kx/e;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Kx/e;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Kx/e;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/Kx/e;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Kx/e;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Kx/e;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/Kx/e;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/Kx/e;->i:Z

    iput-boolean p10, p0, Lmyobfuscated/Kx/e;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/Kx/e;->k:Z

    iput-object p12, p0, Lmyobfuscated/Kx/e;->l:Ljava/util/List;

    iput-boolean p13, p0, Lmyobfuscated/Kx/e;->m:Z

    iput p14, p0, Lmyobfuscated/Kx/e;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Kx/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Kx/e;

    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/Kx/e;->l:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Kx/e;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/Kx/e;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lmyobfuscated/Kx/e;->n:I

    iget p1, p1, Lmyobfuscated/Kx/e;->n:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Kx/e;->a:Z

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

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->b:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->c:Z

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->d:Z

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->e:Z

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->f:Z

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->g:Z

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_6

    :cond_6
    move v4, v1

    :goto_6
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->h:Z

    if-eqz v4, :cond_7

    move v4, v2

    goto :goto_7

    :cond_7
    move v4, v1

    :goto_7
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->i:Z

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_8

    :cond_8
    move v4, v1

    :goto_8
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->j:Z

    if-eqz v4, :cond_9

    move v4, v2

    goto :goto_9

    :cond_9
    move v4, v1

    :goto_9
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->k:Z

    if-eqz v4, :cond_a

    move v4, v2

    goto :goto_a

    :cond_a
    move v4, v1

    :goto_a
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v4, p0, Lmyobfuscated/Kx/e;->l:Ljava/util/List;

    invoke-static {v0, v3, v4}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->m:Z

    if-eqz v4, :cond_b

    move v1, v2

    :cond_b
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget v1, p0, Lmyobfuscated/Kx/e;->n:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isBucketFillEnabled="

    const-string v1, ", isBucketFillPremium="

    const-string v2, "DrawingSettingsSnapshot(isLazySubscriptionEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Kx/e;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isBucketTooltipEnabled="

    const-string v2, ", isBucketFillImprovementEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Kx/e;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isSmudgeToolEnabled="

    const-string v2, ", isSmudgeToolPremium="

    iget-boolean v3, p0, Lmyobfuscated/Kx/e;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isSmudgeTooltipEnabled="

    const-string v2, ", isEnableDrawPremiumBrushes="

    iget-boolean v3, p0, Lmyobfuscated/Kx/e;->g:Z

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isLayerRedesignEnabled="

    const-string v2, ", isMoreTooltipEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Kx/e;->i:Z

    iget-boolean v4, p0, Lmyobfuscated/Kx/e;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", bucketFillRemotePatterns="

    const-string v2, ", isEditorLayersEnabled="

    iget-boolean v3, p0, Lmyobfuscated/Kx/e;->k:Z

    iget-object v4, p0, Lmyobfuscated/Kx/e;->l:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Kx/e;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", drawStorageLimitationMb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Kx/e;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
