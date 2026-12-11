.class public final Lmyobfuscated/KN/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Set;

.field public final c:Z

.field public final d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

.field public final e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

.field public final f:Ljava/util/Map;

.field public final g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;


# direct methods
.method public constructor <init>(ZLjava/util/Set;ZLcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/Map;Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;)V
    .locals 1

    const-string v0, "touchPoints"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolAliases"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/KN/a;->a:Z

    iput-object p2, p0, Lmyobfuscated/KN/a;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lmyobfuscated/KN/a;->c:Z

    iput-object p4, p0, Lmyobfuscated/KN/a;->d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    iput-object p5, p0, Lmyobfuscated/KN/a;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    iput-object p6, p0, Lmyobfuscated/KN/a;->f:Ljava/util/Map;

    iput-object p7, p0, Lmyobfuscated/KN/a;->g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KN/a;->g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    return-object v0
.end method

.method public final b()Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KN/a;->d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/KN/a;->c:Z

    return v0
.end method

.method public final d()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KN/a;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KN/a;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/KN/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/KN/a;

    iget-boolean v1, p0, Lmyobfuscated/KN/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/KN/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/KN/a;->b:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/KN/a;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/KN/a;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/KN/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/KN/a;->d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    iget-object v3, p1, Lmyobfuscated/KN/a;->d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/KN/a;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    iget-object v3, p1, Lmyobfuscated/KN/a;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/KN/a;->f:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/KN/a;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/KN/a;->g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    iget-object p1, p1, Lmyobfuscated/KN/a;->g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/KN/a;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/KN/a;->a:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/KN/a;->a:Z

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

    iget-object v4, p0, Lmyobfuscated/KN/a;->b:Ljava/util/Set;

    invoke-static {v4, v0, v3}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-boolean v4, p0, Lmyobfuscated/KN/a;->c:Z

    if-eqz v4, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/KN/a;->d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lmyobfuscated/KN/a;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v3

    iget-object v0, p0, Lmyobfuscated/KN/a;->f:Ljava/util/Map;

    invoke-static {v1, v3, v0}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/KN/a;->g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExportNextStepSettings(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/KN/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/KN/a;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresUsedTools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/KN/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downloadItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/KN/a;->d:Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", root="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/KN/a;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolAliases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/KN/a;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/KN/a;->g:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
