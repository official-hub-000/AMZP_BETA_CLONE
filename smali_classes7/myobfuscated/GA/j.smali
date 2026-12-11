.class public final Lmyobfuscated/GA/j;
.super Lmyobfuscated/GA/n;

# interfaces
.implements Lmyobfuscated/GA/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/GA/b;

    const-string v0, "photo_id"

    invoke-direct {v4, v0}, Lmyobfuscated/GA/b;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/GA/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method
