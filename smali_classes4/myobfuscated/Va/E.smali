.class public Lmyobfuscated/Va/E;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Va/g;

.field public final b:Lmyobfuscated/Va/s;

.field public final c:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lmyobfuscated/Va/g;Lmyobfuscated/Va/s;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Va/E;->a:Lmyobfuscated/Va/g;

    iput-object p2, p0, Lmyobfuscated/Va/E;->b:Lmyobfuscated/Va/s;

    invoke-static {p3}, Lmyobfuscated/K20/j;->Y(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Va/E;->c:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->m:Lmyobfuscated/Va/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/Va/E;

    iget-object v2, p1, Lmyobfuscated/Va/E;->a:Lmyobfuscated/Va/g;

    iget-object v3, p0, Lmyobfuscated/Va/E;->a:Lmyobfuscated/Va/g;

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p1, Lmyobfuscated/Va/E;->b:Lmyobfuscated/Va/s;

    iget-object v3, p0, Lmyobfuscated/Va/E;->b:Lmyobfuscated/Va/s;

    if-eq v3, v2, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object p1, p1, Lmyobfuscated/Va/E;->c:Ljava/util/Date;

    iget-object v2, p0, Lmyobfuscated/Va/E;->c:Ljava/util/Date;

    if-eq v2, p1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v0

    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Va/E;->a:Lmyobfuscated/Va/g;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Va/E;->b:Lmyobfuscated/Va/s;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/Va/E;->c:Ljava/util/Date;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->m:Lmyobfuscated/Va/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
