.class public final Lmyobfuscated/ab0/n0;
.super Lmyobfuscated/ab0/a0;

# interfaces
.implements Lmyobfuscated/ab0/j0;


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final e()Lmyobfuscated/ab0/i0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/n0;->c:Ljava/lang/String;

    const-string v1, "TextChild: \'"

    const-string v2, "\'"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
