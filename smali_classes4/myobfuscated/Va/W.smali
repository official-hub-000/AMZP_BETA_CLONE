.class public final Lmyobfuscated/Va/W;
.super Lmyobfuscated/Va/E;


# instance fields
.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lmyobfuscated/Va/g;Lmyobfuscated/Va/s;Ljava/util/Date;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Va/E;-><init>(Lmyobfuscated/Va/g;Lmyobfuscated/Va/s;Ljava/util/Date;)V

    iput-object p4, p0, Lmyobfuscated/Va/W;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->r:Lmyobfuscated/Va/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lmyobfuscated/Va/W;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast p1, Lmyobfuscated/Va/W;

    iget-object v2, p1, Lmyobfuscated/Va/E;->a:Lmyobfuscated/Va/g;

    iget-object v3, p0, Lmyobfuscated/Va/E;->a:Lmyobfuscated/Va/g;

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    iget-object v2, p1, Lmyobfuscated/Va/E;->b:Lmyobfuscated/Va/s;

    iget-object v3, p0, Lmyobfuscated/Va/E;->b:Lmyobfuscated/Va/s;

    if-eq v3, v2, :cond_3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, p1, Lmyobfuscated/Va/E;->c:Ljava/util/Date;

    iget-object v3, p0, Lmyobfuscated/Va/E;->c:Ljava/util/Date;

    if-eq v3, v2, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object p1, p1, Lmyobfuscated/Va/W;->d:Ljava/lang/Long;

    iget-object v2, p0, Lmyobfuscated/Va/W;->d:Ljava/lang/Long;

    if-eq v2, p1, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Va/W;->d:Ljava/lang/Long;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-super {p0}, Lmyobfuscated/Va/E;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->r:Lmyobfuscated/Va/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
