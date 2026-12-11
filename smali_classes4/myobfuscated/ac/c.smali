.class public final Lmyobfuscated/ac/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kb/f;


# instance fields
.field public final a:Lmyobfuscated/Cb/d;

.field public final b:Lmyobfuscated/Cb/f;

.field public final c:Z

.field public final d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    iput-object p2, p0, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    iput-boolean p3, p0, Lmyobfuscated/ac/c;->c:Z

    iput-object p4, p0, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final bridge synthetic d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/ac/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/ac/c;->f(Lmyobfuscated/ac/c;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ac/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ac/c;

    iget-object v0, p0, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/ac/c;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/ac/c;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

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

.method public final f(Lmyobfuscated/ac/c;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    iget-object v1, p1, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ac/c;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/ac/c;->c:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    iget v1, v1, Lmyobfuscated/Cb/d;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    iget v0, v0, Lmyobfuscated/Cb/f;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ac/c;->c:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeEditorToolStickyAction(id=null, viewId=-1, icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ac/c;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ac/c;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ac/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled=true, isLoading=false, onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ac/c;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
