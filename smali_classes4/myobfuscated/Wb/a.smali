.class public final Lmyobfuscated/Wb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kb/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Cb/h;

.field public final c:Z

.field public final d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Cb/h;ZLmyobfuscated/Qk0/a;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    iput-boolean p3, p0, Lmyobfuscated/Wb/a;->c:Z

    iput-object p4, p0, Lmyobfuscated/Wb/a;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wb/a;->d:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final bridge synthetic d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Wb/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/Wb/a;->f(Lmyobfuscated/Wb/a;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Wb/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Wb/a;

    iget-object v0, p0, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/Wb/a;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/Wb/a;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Wb/a;->d:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Wb/a;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lmyobfuscated/Wb/a;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Wb/a;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/Wb/a;->c:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1, v2}, Lmyobfuscated/k9/d;->C(IIII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/Wb/a;->c:Z

    const/16 v3, 0x4d5

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const/16 v4, 0x745f

    invoke-static {v1, v0, v2, v3, v4}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Wb/a;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeEditorQuickAction(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Wb/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewId=-1, title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Wb/a;->b:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Wb/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading=false, startIcon=null, badgeType=null, onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Wb/a;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
