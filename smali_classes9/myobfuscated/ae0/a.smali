.class public abstract Lmyobfuscated/ae0/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Qb0/f;ZZLjava/util/Map;I)Lmyobfuscated/ae0/f;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v9, p4

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ae0/f;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p1

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/ae0/f;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Project;ZZZLmyobfuscated/Qb0/f;ZLjava/util/Map;)V

    return-object v2
.end method
