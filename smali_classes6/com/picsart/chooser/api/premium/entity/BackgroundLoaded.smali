.class public final Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;
.super Lcom/picsart/chooser/api/premium/entity/LoadedItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;",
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
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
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
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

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

    sget-object v9, Lcom/picsart/chooser/api/premium/entity/PackageType;->BACKGROUND:Lcom/picsart/chooser/api/premium/entity/PackageType;

    const/16 v13, 0x100

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v14}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;-><init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    iput-object v0, p0, Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;->imageType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getImageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;->imageType:Ljava/lang/String;

    return-object v0
.end method
