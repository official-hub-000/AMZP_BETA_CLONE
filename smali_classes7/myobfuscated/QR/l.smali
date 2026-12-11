.class public abstract Lmyobfuscated/QR/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "frame_collage"

    const-string v1, "frame"

    const-string v2, "home_sticker"

    const-string v3, "editor_sticker"

    const-string v4, "create_flow_sticker"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QR/l;->a:Ljava/util/List;

    const-string v0, "artist"

    const-string v1, "font"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QR/l;->b:Ljava/util/List;

    const-string v5, "template"

    const-string v6, "background"

    const-string v1, "create_flow_photo"

    const-string v2, "replay"

    const-string v3, "picsart"

    const-string v4, "home_photo"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QR/l;->c:Ljava/util/List;

    return-void
.end method
