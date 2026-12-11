.class public final Lmyobfuscated/Yg0/b;
.super Lmyobfuscated/A8/a;


# instance fields
.field public c:Lmyobfuscated/Xg0/a;


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 1

    const-string v0, "preview"

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "image/*"

    return-object v0
.end method

.method public final r()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Yg0/b;->c:Lmyobfuscated/Xg0/a;

    iget-object v0, v0, Lmyobfuscated/Xg0/a;->a:Ljava/io/File;

    return-object v0
.end method
