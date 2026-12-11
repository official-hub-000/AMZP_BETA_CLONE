.class public final Lcom/picsart/chooser/api/premium/entity/StickerLoaded;
.super Lcom/picsart/chooser/api/premium/entity/LoadedItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/chooser/api/premium/entity/StickerLoaded;",
        "Lcom/picsart/chooser/api/premium/entity/LoadedItem;",
        "id",
        "",
        "height",
        "",
        "width",
        "itemUrl",
        "",
        "path",
        "imageType",
        "packageId",
        "iconUrl",
        "isPremium",
        "",
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getImageType",
        "()Ljava/lang/String;",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final imageType:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v0, p7

    const-string v1, "itemUrl"

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageType"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageId"

    move-object/from16 v10, p8

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iconUrl"

    move-object/from16 v11, p9

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    const/4 v13, 0x0

    move-object v2, p0

    move-wide v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v12, p10

    invoke-direct/range {v2 .. v13}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;-><init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Rk0/d;)V

    iput-object v0, p0, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;->imageType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v11, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getImageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;->imageType:Ljava/lang/String;

    return-object v0
.end method
