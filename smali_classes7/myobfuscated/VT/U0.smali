.class public final Lmyobfuscated/VT/U0;
.super Lmyobfuscated/VT/f;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Lcom/picsart/user/model/User;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/user/model/User;Z)V
    .locals 1

    const-string v0, "unsplash_photo"

    invoke-direct {p0, v0, p1}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/VT/U0;->i:Ljava/lang/String;

    iput p6, p0, Lmyobfuscated/VT/U0;->j:I

    iput p7, p0, Lmyobfuscated/VT/U0;->k:I

    iput-object p8, p0, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    iput-boolean p9, p0, Lmyobfuscated/VT/U0;->m:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/U0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/U0;

    iget-object v1, p0, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/VT/U0;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/U0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmyobfuscated/VT/U0;->j:I

    iget v3, p1, Lmyobfuscated/VT/U0;->j:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/VT/U0;->k:I

    iget v3, p1, Lmyobfuscated/VT/U0;->k:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    iget-object v3, p1, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/VT/U0;->m:Z

    iget-boolean p1, p1, Lmyobfuscated/VT/U0;->m:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/VT/U0;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/VT/U0;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/VT/U0;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/User;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/VT/U0;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", downloadId="

    const-string v1, ", previewUrl="

    const-string v2, "UnsplashPhotoItem(id="

    iget-object v3, p0, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/VT/U0;->f:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originalUrl="

    const-string v2, ", photoWebUrl="

    iget-object v3, p0, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Lmyobfuscated/VT/U0;->j:I

    iget-object v4, p0, Lmyobfuscated/VT/U0;->i:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/VT/U0;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/VT/U0;->m:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
