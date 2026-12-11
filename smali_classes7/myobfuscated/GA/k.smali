.class public final Lmyobfuscated/GA/k;
.super Lmyobfuscated/GA/n;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap$CompressFormat;)V
    .locals 10

    const-string v0, "imageFormat"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upscale_x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "upscale/v2/?upscale_factor=x"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/GA/b;

    const-string p1, "photo_id"

    invoke-direct {v5, p1}, Lmyobfuscated/GA/b;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/GA/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/GA/b;

    const-string v0, "photo_id"

    invoke-direct {v4, v0}, Lmyobfuscated/GA/b;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x48

    const-string v2, "face-enhancement"

    move-object v1, p0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/GA/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method
