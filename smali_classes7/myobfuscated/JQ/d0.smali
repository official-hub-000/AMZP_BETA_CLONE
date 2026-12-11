.class public final Lmyobfuscated/JQ/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/v1;


# instance fields
.field public final a:Lcom/picsart/pinterest/model/PinterestData;

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/JQ/N;

.field public final d:Lmyobfuscated/JQ/O;

.field public final e:Lmyobfuscated/JQ/P;

.field public final f:Lmyobfuscated/JQ/S;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/model/PinterestData;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;)V
    .locals 1

    const-string v0, "authState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    iput-object p2, p0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    iput-object p4, p0, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    iput-object p5, p0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    iput-object p6, p0, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    return-void
.end method

.method public static c(Lmyobfuscated/JQ/d0;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;I)Lmyobfuscated/JQ/d0;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    iget-object p3, p0, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    iget-object p4, p0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    iget-object p5, p0, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    :cond_4
    move-object p6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "screens"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "authState"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/JQ/d0;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p6}, Lmyobfuscated/JQ/d0;-><init>(Lcom/picsart/pinterest/model/PinterestData;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;)V

    return-object p0
.end method


# virtual methods
.method public final bridge a()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JQ/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/JQ/d0;

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    iget-object v3, p1, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    iget-object v3, p1, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    iget-object v3, p1, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    iget-object v3, p1, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    iget-object p1, p1, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/pinterest/model/PinterestData;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    iget-object v0, v0, Lmyobfuscated/JQ/O;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    invoke-virtual {v2}, Lmyobfuscated/JQ/P;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    invoke-virtual {v0}, Lmyobfuscated/JQ/S;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareToPinterestFragmentState(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->a:Lcom/picsart/pinterest/model/PinterestData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->c:Lmyobfuscated/JQ/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boardState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->d:Lmyobfuscated/JQ/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createPinState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->e:Lmyobfuscated/JQ/P;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadingPinState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/d0;->f:Lmyobfuscated/JQ/S;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
