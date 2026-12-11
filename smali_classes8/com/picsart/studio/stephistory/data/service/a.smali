.class public abstract Lcom/picsart/studio/stephistory/data/service/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/io/File;)Lmyobfuscated/H50/a;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/H50/a;

    new-instance v1, Lcom/picsart/studio/stephistory/data/service/FileJobKt$toDeletionJob$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/picsart/studio/stephistory/data/service/FileJobKt$toDeletionJob$1;-><init>(Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lmyobfuscated/H50/a;-><init>(Ljava/io/File;ZLmyobfuscated/Qk0/e;)V

    return-object v0
.end method

.method public static final b(Ljava/io/File;Lmyobfuscated/Qk0/e;)Lmyobfuscated/H50/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/H50/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/H50/a;-><init>(Ljava/io/File;ZLmyobfuscated/Qk0/e;)V

    return-object v0
.end method
