.class public final Lmyobfuscated/ky/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ky/d;

.field public final b:Lmyobfuscated/ky/d;

.field public final c:Lmyobfuscated/ky/d;

.field public final d:Lmyobfuscated/ky/d;

.field public final e:Lmyobfuscated/ky/d;

.field public final f:Lmyobfuscated/ky/d;

.field public final g:Lmyobfuscated/ky/d;

.field public final h:Lmyobfuscated/ky/d;

.field public final i:Lmyobfuscated/ky/d;

.field public final j:Lmyobfuscated/ky/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;Lmyobfuscated/ky/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ky/c;->a:Lmyobfuscated/ky/d;

    iput-object p2, p0, Lmyobfuscated/ky/c;->b:Lmyobfuscated/ky/d;

    iput-object p3, p0, Lmyobfuscated/ky/c;->c:Lmyobfuscated/ky/d;

    iput-object p4, p0, Lmyobfuscated/ky/c;->d:Lmyobfuscated/ky/d;

    iput-object p5, p0, Lmyobfuscated/ky/c;->e:Lmyobfuscated/ky/d;

    iput-object p6, p0, Lmyobfuscated/ky/c;->f:Lmyobfuscated/ky/d;

    iput-object p7, p0, Lmyobfuscated/ky/c;->g:Lmyobfuscated/ky/d;

    iput-object p8, p0, Lmyobfuscated/ky/c;->h:Lmyobfuscated/ky/d;

    iput-object p9, p0, Lmyobfuscated/ky/c;->i:Lmyobfuscated/ky/d;

    iput-object p10, p0, Lmyobfuscated/ky/c;->j:Lmyobfuscated/ky/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ky/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ky/c;

    iget-object v1, p0, Lmyobfuscated/ky/c;->a:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->a:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ky/c;->b:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->b:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ky/c;->c:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->c:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/ky/c;->d:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->d:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ky/c;->e:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->e:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/ky/c;->f:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->f:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ky/c;->g:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->g:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/ky/c;->h:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->h:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/ky/c;->i:Lmyobfuscated/ky/d;

    iget-object v3, p1, Lmyobfuscated/ky/c;->i:Lmyobfuscated/ky/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/ky/c;->j:Lmyobfuscated/ky/d;

    iget-object p1, p1, Lmyobfuscated/ky/c;->j:Lmyobfuscated/ky/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ky/c;->a:Lmyobfuscated/ky/d;

    invoke-virtual {v0}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ky/c;->b:Lmyobfuscated/ky/d;

    invoke-virtual {v1}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ky/c;->c:Lmyobfuscated/ky/d;

    invoke-virtual {v0}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ky/c;->d:Lmyobfuscated/ky/d;

    invoke-virtual {v1}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ky/c;->e:Lmyobfuscated/ky/d;

    invoke-virtual {v0}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ky/c;->f:Lmyobfuscated/ky/d;

    invoke-virtual {v1}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ky/c;->g:Lmyobfuscated/ky/d;

    invoke-virtual {v0}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ky/c;->h:Lmyobfuscated/ky/d;

    invoke-virtual {v1}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/ky/c;->i:Lmyobfuscated/ky/d;

    invoke-virtual {v0}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ky/c;->j:Lmyobfuscated/ky/d;

    invoke-virtual {v1}, Lmyobfuscated/ky/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CascadeControlColors(placeholder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ky/c;->a:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->b:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", border="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->c:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->d:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->e:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->f:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->g:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->h:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sliderThumb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->i:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sliderTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ky/c;->j:Lmyobfuscated/ky/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
