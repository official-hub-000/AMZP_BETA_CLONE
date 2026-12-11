.class public final Lmyobfuscated/Ee0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/jb0/a;

.field public final b:Lmyobfuscated/Ac0/e;

.field public final c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

.field public final d:Lmyobfuscated/Bb0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/jb0/a;Lmyobfuscated/Ac0/e;Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;Lmyobfuscated/Bb0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    iput-object p2, p0, Lmyobfuscated/Ee0/i;->b:Lmyobfuscated/Ac0/e;

    iput-object p3, p0, Lmyobfuscated/Ee0/i;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    iput-object p4, p0, Lmyobfuscated/Ee0/i;->d:Lmyobfuscated/Bb0/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ee0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ee0/i;

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    iget-object v3, p1, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ee0/i;->b:Lmyobfuscated/Ac0/e;

    iget-object v3, p1, Lmyobfuscated/Ee0/i;->b:Lmyobfuscated/Ac0/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ee0/i;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    iget-object v3, p1, Lmyobfuscated/Ee0/i;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ee0/i;->d:Lmyobfuscated/Bb0/f;

    iget-object p1, p1, Lmyobfuscated/Ee0/i;->d:Lmyobfuscated/Bb0/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->b:Lmyobfuscated/Ac0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Ee0/i;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->d:Lmyobfuscated/Bb0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProjectExportManagers(uploadManager="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->a:Lmyobfuscated/jb0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectPrepareForEditManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->b:Lmyobfuscated/Ac0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localProjectResultExportManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectsCommonAnalyticsManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ee0/i;->d:Lmyobfuscated/Bb0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
