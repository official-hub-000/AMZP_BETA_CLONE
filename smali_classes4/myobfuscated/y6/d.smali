.class public final Lmyobfuscated/y6/d;
.super Lmyobfuscated/Jw/L;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/vy/b;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryButtonText"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Jw/L;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/y6/d;->b:Z

    iput-object p2, p0, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    iput-object p6, p0, Lmyobfuscated/y6/d;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/y6/d;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;ZI)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v7, p5

    and-int/lit8 p1, p7, 0x40

    if-eqz p1, :cond_2

    move v9, v1

    goto :goto_1

    :cond_2
    move/from16 v9, p6

    :goto_1
    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/y6/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/vy/b;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/y6/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/y6/d;

    iget-boolean v1, p0, Lmyobfuscated/y6/d;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/y6/d;->b:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    iget-object v3, p1, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/y6/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/y6/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/y6/d;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/y6/d;->h:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lmyobfuscated/y6/d;->b:Z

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

    iget-object v4, p0, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget-object v5, p0, Lmyobfuscated/y6/d;->g:Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-boolean v3, p0, Lmyobfuscated/y6/d;->h:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", body="

    const-string v2, "ObjectDetectionErrorMessage(fromReplay="

    iget-object v3, p0, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/y6/d;->b:Z

    invoke-static {v2, v0, v3, v1, v4}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", primaryButtonText="

    const-string v2, ", errorType="

    iget-object v3, p0, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/y6/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPhotoReplaceEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/y6/d;->h:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
