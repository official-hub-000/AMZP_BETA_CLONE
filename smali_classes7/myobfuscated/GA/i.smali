.class public final Lmyobfuscated/GA/i;
.super Lmyobfuscated/GA/n;

# interfaces
.implements Lmyobfuscated/GA/d;


# static fields
.field public static final h:Lmyobfuscated/GA/i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/GA/i;

    new-instance v3, Lmyobfuscated/GA/b;

    const-string v1, "photo_id"

    invoke-direct {v3, v1}, Lmyobfuscated/GA/b;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "clothes"

    const-string v2, "multiMatting/?segmentation_class=clothes"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/GA/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V

    sput-object v0, Lmyobfuscated/GA/i;->h:Lmyobfuscated/GA/i;

    return-void
.end method
