.class public final Lmyobfuscated/sl0/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yk0/q;


# instance fields
.field public final a:Lmyobfuscated/Yk0/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yk0/q;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    invoke-interface {v0}, Lmyobfuscated/Yk0/q;->b()Z

    move-result v0

    return v0
.end method

.method public final d()Lmyobfuscated/Yk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    invoke-interface {v0}, Lmyobfuscated/Yk0/q;->d()Lmyobfuscated/Yk0/c;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    invoke-interface {v0}, Lmyobfuscated/Yk0/q;->e()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sl0/P;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/sl0/P;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-interface {v3}, Lmyobfuscated/Yk0/q;->d()Lmyobfuscated/Yk0/c;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/Yk0/c;

    if-eqz v3, :cond_7

    instance-of v3, p1, Lmyobfuscated/Yk0/q;

    if-eqz v3, :cond_4

    check-cast p1, Lmyobfuscated/Yk0/q;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Yk0/q;->d()Lmyobfuscated/Yk0/c;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    instance-of p1, v2, Lmyobfuscated/Yk0/c;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast v1, Lmyobfuscated/Yk0/c;

    invoke-static {v1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    check-cast v2, Lmyobfuscated/Yk0/c;

    invoke-static {v2}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KTypeWrapper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sl0/P;->a:Lmyobfuscated/Yk0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
