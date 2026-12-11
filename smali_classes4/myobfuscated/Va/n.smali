.class public final Lmyobfuscated/Va/n;
.super Lmyobfuscated/Va/F;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/Va/o;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Va/o;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4, p5}, Lmyobfuscated/Va/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x1

    if-lt p1, p3, :cond_4

    iput-object p2, p0, Lmyobfuscated/Va/n;->e:Ljava/lang/String;

    if-eqz p6, :cond_1

    const-string p1, "[-_0-9a-zA-Z:]+"

    invoke-static {p1, p6}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'sharedFolderId\' does not match pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p6, p0, Lmyobfuscated/Va/n;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Va/n;->g:Lmyobfuscated/Va/o;

    if-eqz p8, :cond_3

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ta/g;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "An item in list \'propertyGroups\' is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iput-object p8, p0, Lmyobfuscated/Va/n;->h:Ljava/util/List;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'id\' is shorter than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->h:Lmyobfuscated/Va/e;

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

    const-class v3, Lmyobfuscated/Va/n;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast p1, Lmyobfuscated/Va/n;

    iget-object v2, p1, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->a:Ljava/lang/String;

    if-eq v3, v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    iget-object v2, p1, Lmyobfuscated/Va/n;->e:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/n;->e:Ljava/lang/String;

    if-eq v3, v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_3
    iget-object v2, p1, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->b:Ljava/lang/String;

    if-eq v3, v2, :cond_4

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_4
    iget-object v2, p1, Lmyobfuscated/Va/F;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->c:Ljava/lang/String;

    if-eq v3, v2, :cond_5

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_5
    iget-object v2, p1, Lmyobfuscated/Va/F;->d:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/F;->d:Ljava/lang/String;

    if-eq v3, v2, :cond_6

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v2, p1, Lmyobfuscated/Va/n;->f:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/n;->f:Ljava/lang/String;

    if-eq v3, v2, :cond_7

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, p1, Lmyobfuscated/Va/n;->g:Lmyobfuscated/Va/o;

    iget-object v3, p0, Lmyobfuscated/Va/n;->g:Lmyobfuscated/Va/o;

    if-eq v3, v2, :cond_8

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/o;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    iget-object p1, p1, Lmyobfuscated/Va/n;->h:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/Va/n;->h:Ljava/util/List;

    if-eq v2, p1, :cond_a

    if-eqz v2, :cond_9

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    return v1

    :cond_a
    :goto_0
    return v0

    :cond_b
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Va/n;->e:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Va/n;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/Va/n;->g:Lmyobfuscated/Va/o;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lmyobfuscated/Va/n;->h:Ljava/util/List;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-super {p0}, Lmyobfuscated/Va/F;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->h:Lmyobfuscated/Va/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
