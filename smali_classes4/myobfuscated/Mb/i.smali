.class public final Lmyobfuscated/Mb/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kb/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lmyobfuscated/Cb/h;

.field public final d:Lmyobfuscated/Cb/d;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/Cb/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    move-object p6, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/Mb/i;->b:I

    iput-object p3, p0, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    iput-object p4, p0, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    iput-object p5, p0, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    if-nez p3, :cond_4

    if-eqz p6, :cond_3

    goto :goto_0

    :cond_3
    const-string p2, "A start action must be announceable: pass a title, or a contentDescription for an icon-only tile (id="

    const-string p3, ")."

    invoke-static {p2, p1, p3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final bridge synthetic d(Lmyobfuscated/Kb/f;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/Mb/i;

    invoke-virtual {p0, p1}, Lmyobfuscated/Mb/i;->f(Lmyobfuscated/Mb/i;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Mb/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Mb/i;

    iget-object v0, p0, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/Mb/i;->b:I

    iget v1, p1, Lmyobfuscated/Mb/i;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    iget-object p1, p1, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lmyobfuscated/Mb/i;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Mb/i;->b:I

    iget v1, p1, Lmyobfuscated/Mb/i;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    iget-object v1, p1, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    iget-object p1, p1, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Mb/i;->b:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    iget v3, v3, Lmyobfuscated/Cb/d;->a:I

    const/16 v4, 0x4cf

    invoke-static {v1, v3, v2, v4, v2}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewId="

    const-string v1, ", title="

    iget v2, p0, Lmyobfuscated/Mb/i;->b:I

    const-string v3, "CascadeEditorAssetLibraryStartAction(id="

    iget-object v4, p0, Lmyobfuscated/Mb/i;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/i;->d:Lmyobfuscated/Cb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled=true, onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mb/i;->f:Lmyobfuscated/Cb/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
