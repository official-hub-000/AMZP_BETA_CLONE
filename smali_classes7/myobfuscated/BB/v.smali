.class public final Lmyobfuscated/BB/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ZA/g;

.field public final b:Lmyobfuscated/ZA/g;

.field public final c:Lmyobfuscated/ZA/g;

.field public final d:Lmyobfuscated/ZA/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V
    .locals 1

    const-string v0, "topLeft"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topRight"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomRight"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLeft"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    iput-object p2, p0, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    iput-object p3, p0, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    iput-object p4, p0, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;
    .locals 7

    new-instance v0, Lmyobfuscated/tl0/d;

    sget-object v1, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v2}, Lmyobfuscated/ZA/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p0, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/ZA/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ol0/k;

    iget-object v5, p0, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/ZA/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ol0/k;

    iget-object v6, p0, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/ZA/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/k;

    iget-object v6, p0, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/tl0/l;

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v5, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    const-string v1, "perspectivePoints"

    invoke-static {p1, v1, v0}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/BB/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/BB/v;

    iget-object v1, p0, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    iget-object v3, p1, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    iget-object v3, p1, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    iget-object v3, p1, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    iget-object p1, p1, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    invoke-virtual {v1}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v1}, Lmyobfuscated/ZA/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerspectiveVertices(topLeft="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/BB/v;->a:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/BB/v;->b:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/BB/v;->c:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/BB/v;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
