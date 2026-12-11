.class public final Lmyobfuscated/FC/Z;
.super Lmyobfuscated/FC/b0;


# instance fields
.field public final k:Lmyobfuscated/FC/Y;

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/Y;Ljava/util/List;)V
    .locals 8

    iget-object v1, p1, Lmyobfuscated/FC/b0;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/FC/b0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    iget-boolean v5, p1, Lmyobfuscated/FC/b0;->f:Z

    iget-object v6, p1, Lmyobfuscated/FC/b0;->h:Ljava/lang/Integer;

    iget-object v7, p1, Lmyobfuscated/FC/b0;->i:Ljava/util/Map;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/FC/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;)V

    iput-object p1, v0, Lmyobfuscated/FC/Z;->k:Lmyobfuscated/FC/Y;

    iput-object p2, v0, Lmyobfuscated/FC/Z;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;)Lmyobfuscated/FC/b0;
    .locals 11

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputImage"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputBitmap"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherValues"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/FC/Z;->k:Lmyobfuscated/FC/Y;

    const/16 v10, 0x20

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v10}, Lmyobfuscated/FC/b0;->b(Lmyobfuscated/FC/b0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;I)Lmyobfuscated/FC/b0;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
