.class public final Lmyobfuscated/Ob0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    move v6, p7

    and-int/lit8 p7, p1, 0x10

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p4

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_2

    move-object v4, v0

    move-object v1, p2

    move-object v2, p3

    move v5, p6

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v4, p5

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v5, p6

    :goto_1
    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Ob0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/Ob0/b;->c:Z

    iput-boolean p6, p0, Lmyobfuscated/Ob0/b;->d:Z

    iput-object p3, p0, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ob0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ob0/b;

    iget-object v1, p0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/Ob0/b;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/Ob0/b;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Ob0/b;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Ob0/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ob0/b;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Ob0/b;->d:Z

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", localProjectId="

    const-string v1, ", isSynced="

    const-string v2, "ProjectUploadResult(cloudProjectId="

    iget-object v3, p0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTemporary="

    const-string v2, ", sourceUrl="

    iget-boolean v3, p0, Lmyobfuscated/Ob0/b;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/Ob0/b;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", previewUrl="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
