.class public final Lmyobfuscated/VT/n0;
.super Lmyobfuscated/VT/f;


# instance fields
.field public final e:Lmyobfuscated/so/S;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/so/S;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font_card"

    invoke-direct {p0, v0, p2}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    iput-object p2, p0, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/VT/n0;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/VT/n0;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/VT/n0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/VT/n0;

    iget-object v0, p0, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    iget-object v1, p1, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    invoke-virtual {v0, v1}, Lmyobfuscated/so/S;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/VT/n0;->g:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/VT/n0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/VT/n0;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/VT/n0;->h:Z

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    invoke-virtual {v0}, Lmyobfuscated/so/S;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/n0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/VT/n0;->h:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchFontItem(fontItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/n0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/VT/n0;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/VT/n0;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/yj/Y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
