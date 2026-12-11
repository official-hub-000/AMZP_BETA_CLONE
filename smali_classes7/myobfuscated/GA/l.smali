.class public final Lmyobfuscated/GA/l;
.super Lmyobfuscated/GA/n;

# interfaces
.implements Lmyobfuscated/GA/f;


# static fields
.field public static final h:Lmyobfuscated/GA/l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmyobfuscated/GA/l;

    new-instance v3, Lmyobfuscated/GA/b;

    const-string v1, "original_photo_id"

    invoke-direct {v3, v1}, Lmyobfuscated/GA/b;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "sky"

    const-string v2, "skySegmentation/"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/GA/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V

    sput-object v0, Lmyobfuscated/GA/l;->h:Lmyobfuscated/GA/l;

    return-void
.end method
