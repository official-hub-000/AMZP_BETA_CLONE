.class public abstract Lmyobfuscated/bv/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Ou/a$c;)Lcom/picsart/createflow/model/entity/StoragePermissionItem;
    .locals 5

    new-instance v0, Lcom/picsart/createflow/model/entity/StoragePermissionItem;

    invoke-virtual {p0}, Lmyobfuscated/Ou/a$c;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/Ou/a$c;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ou/a$c;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Ou/a$c;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_0
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/picsart/createflow/model/entity/StoragePermissionItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
