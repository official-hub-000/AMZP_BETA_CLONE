.class public final Lmyobfuscated/nO/U;
.super Lmyobfuscated/nO/p0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/nO/U;->a:Z

    iput-object p2, p0, Lmyobfuscated/nO/U;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/nO/U;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/nO/U;->d:Z

    iput-object p5, p0, Lmyobfuscated/nO/U;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/U;->a:Z

    return v0
.end method

.method public final b()Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/U;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/U;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nO/U;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/U;->d:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/nO/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/nO/U;

    iget-boolean v1, p0, Lmyobfuscated/nO/U;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/U;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/nO/U;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/nO/U;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/nO/U;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/nO/U;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/nO/U;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/nO/U;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/nO/U;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    iget-object p1, p1, Lmyobfuscated/nO/U;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/nO/U;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/nO/U;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lmyobfuscated/nO/U;->c:Ljava/lang/String;

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v4, p0, Lmyobfuscated/nO/U;->d:Z

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/nO/U;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", prioritizedSocialItemKey="

    const-string v1, ", prioritizedDownloadFormat="

    const-string v2, "Initialize(autoStartPrint="

    iget-object v3, p0, Lmyobfuscated/nO/U;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/nO/U;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isForDownload="

    const-string v2, ", nextStepDownloadItem="

    iget-object v3, p0, Lmyobfuscated/nO/U;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/nO/U;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/nO/U;->e:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
