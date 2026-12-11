.class public final Lmyobfuscated/hf0/b;
.super Lmyobfuscated/hf0/d;


# instance fields
.field public final b:Lmyobfuscated/ec0/e;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "storageSpaceDescription"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/hf0/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/hf0/b;->b:Lmyobfuscated/ec0/e;

    iput-object p2, p0, Lmyobfuscated/hf0/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/hf0/b;->d:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/hf0/b;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/hf0/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/hf0/b;

    iget-object v1, p0, Lmyobfuscated/hf0/b;->b:Lmyobfuscated/ec0/e;

    iget-object v2, p1, Lmyobfuscated/hf0/b;->b:Lmyobfuscated/ec0/e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/hf0/b;->c:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/hf0/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/hf0/b;->d:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/hf0/b;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lmyobfuscated/hf0/b;->e:I

    iget p1, p1, Lmyobfuscated/hf0/b;->e:I

    if-eq v1, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hf0/b;->b:Lmyobfuscated/ec0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/hf0/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/hf0/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/hf0/b;->e:I

    const/16 v3, 0x3e8

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StorageSpaceInfoUiModel(storageState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/hf0/b;->b:Lmyobfuscated/ec0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageSpaceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/hf0/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storageSpaceDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storageSpaceProgress="

    const-string v2, ", storageSpaceMax=1000)"

    iget v3, p0, Lmyobfuscated/hf0/b;->e:I

    iget-object v4, p0, Lmyobfuscated/hf0/b;->d:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k0/j;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
