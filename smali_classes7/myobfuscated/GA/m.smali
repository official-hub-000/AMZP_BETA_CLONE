.class public final Lmyobfuscated/GA/m;
.super Lmyobfuscated/GA/n;


# instance fields
.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 9

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?output_width="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&output_height="

    invoke-static {p3, p1, v0}, Lmyobfuscated/A7/b;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/GA/b;

    const-string p1, "photo_id"

    invoke-direct {v4, p1}, Lmyobfuscated/GA/b;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "sod"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/GA/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V

    iput p2, v1, Lmyobfuscated/GA/m;->h:I

    iput p3, v1, Lmyobfuscated/GA/m;->i:I

    return-void
.end method
