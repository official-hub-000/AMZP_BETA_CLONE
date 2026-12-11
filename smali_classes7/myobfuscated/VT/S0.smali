.class public final Lmyobfuscated/VT/S0;
.super Lmyobfuscated/VT/f;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title_card"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/VT/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/VT/S0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/VT/S0;->f:Z

    iput-object v0, p0, Lmyobfuscated/VT/S0;->g:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/VT/S0;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/VT/S0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/VT/S0;

    iget-object v1, p0, Lmyobfuscated/VT/S0;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/S0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/VT/S0;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/VT/S0;->f:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/VT/S0;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/VT/S0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/VT/S0;->h:I

    iget p1, p1, Lmyobfuscated/VT/S0;->h:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/S0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/VT/S0;->h:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/VT/S0;->h:I

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/S0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/VT/S0;->f:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/S0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/VT/S0;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmyobfuscated/VT/S0;->h:I

    const-string v1, ", showClearBtn="

    const-string v2, ", id="

    const-string v3, "TitleCard(title="

    iget-object v4, p0, Lmyobfuscated/VT/S0;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/VT/S0;->f:Z

    invoke-static {v3, v4, v1, v2, v5}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", viewType="

    const-string v3, ")"

    iget-object v4, p0, Lmyobfuscated/VT/S0;->g:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3, v1}, Lmyobfuscated/k0/j;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
