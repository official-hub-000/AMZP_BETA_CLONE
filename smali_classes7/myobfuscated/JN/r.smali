.class public final Lmyobfuscated/JN/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/nux/domain/entity/PostingType;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/nux/domain/entity/PostingType;IIIZ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    iput p2, p0, Lmyobfuscated/JN/r;->b:I

    iput p3, p0, Lmyobfuscated/JN/r;->c:I

    iput p4, p0, Lmyobfuscated/JN/r;->d:I

    iput-boolean p5, p0, Lmyobfuscated/JN/r;->e:Z

    return-void
.end method

.method public static a(Lmyobfuscated/JN/r;Z)Lmyobfuscated/JN/r;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    iget v2, p0, Lmyobfuscated/JN/r;->b:I

    iget v3, p0, Lmyobfuscated/JN/r;->c:I

    iget v4, p0, Lmyobfuscated/JN/r;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/JN/r;

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/JN/r;-><init>(Lcom/picsart/nux/domain/entity/PostingType;IIIZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/JN/r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/JN/r;

    iget-object v0, p0, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    iget-object v1, p1, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/JN/r;->b:I

    iget v1, p1, Lmyobfuscated/JN/r;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/JN/r;->c:I

    iget v1, p1, Lmyobfuscated/JN/r;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/JN/r;->d:I

    iget v1, p1, Lmyobfuscated/JN/r;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/JN/r;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/JN/r;->e:Z

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/JN/r;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/JN/r;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/JN/r;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/JN/r;->e:Z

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

    const-string v1, "PostType(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/JN/r;->a:Lcom/picsart/nux/domain/entity/PostingType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/JN/r;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", selected="

    iget v3, p0, Lmyobfuscated/JN/r;->c:I

    iget v4, p0, Lmyobfuscated/JN/r;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/JN/r;->e:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
