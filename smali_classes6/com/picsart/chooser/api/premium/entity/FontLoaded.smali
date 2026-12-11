.class public final Lcom/picsart/chooser/api/premium/entity/FontLoaded;
.super Lcom/picsart/chooser/api/premium/entity/LoadedItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/chooser/api/premium/entity/FontLoaded;",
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
        "fontName",
        "packageId",
        "iconUrl",
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getImageType",
        "()Ljava/lang/String;",
        "getFontName",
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
.field private final fontName:Ljava/lang/String;

.field private final imageType:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "itemUrl"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    move-object/from16 v8, p9

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    move-object/from16 v9, p10

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/chooser/api/premium/entity/PackageType;->FONT:Lcom/picsart/chooser/api/premium/entity/PackageType;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v12}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;-><init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    move-object/from16 v1, p7

    iput-object v1, p0, Lcom/picsart/chooser/api/premium/entity/FontLoaded;->imageType:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, p0, Lcom/picsart/chooser/api/premium/entity/FontLoaded;->fontName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFontName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/FontLoaded;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/FontLoaded;->imageType:Ljava/lang/String;

    return-object v0
.end method
