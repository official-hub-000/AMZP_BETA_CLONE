.class public final Lmyobfuscated/JQ/P;
.super Lmyobfuscated/JQ/T;


# instance fields
.field public final b:Lmyobfuscated/vR/f;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/JQ/W;

.field public final f:Lmyobfuscated/JQ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;)V
    .locals 1

    const-string v0, "shareLinkState"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lmyobfuscated/JQ/T;-><init>(Lmyobfuscated/JQ/a;)V

    iput-object p1, p0, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    iput-object p2, p0, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    iput-object p5, p0, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    return-void
.end method

.method public static b(Lmyobfuscated/JQ/P;Lmyobfuscated/vR/w1;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;I)Lmyobfuscated/JQ/P;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    :cond_4
    move-object v5, p5

    const-string p0, "selectedBoard"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pinTitle"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "description"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shareLinkState"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/JQ/P;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/JQ/P;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/JQ/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JQ/P;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/JQ/P;

    iget-object v1, p0, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    iget-object v3, p1, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    iget-object p1, p1, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    invoke-virtual {v2}, Lmyobfuscated/JQ/W;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/JQ/a;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PublishPinState(selectedBoard="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/JQ/P;->b:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/P;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/P;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareLinkState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/P;->e:Lmyobfuscated/JQ/W;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionButtonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/P;->f:Lmyobfuscated/JQ/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
