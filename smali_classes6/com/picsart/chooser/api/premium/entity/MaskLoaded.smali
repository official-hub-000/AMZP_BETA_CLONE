.class public final Lcom/picsart/chooser/api/premium/entity/MaskLoaded;
.super Lcom/picsart/chooser/api/premium/entity/LoadedItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/chooser/api/premium/entity/MaskLoaded;",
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
        "orientation",
        "blending",
        "name",
        "packageId",
        "iconUrl",
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getImageType",
        "()Ljava/lang/String;",
        "getOrientation",
        "getBlending",
        "getName",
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
.field private final blending:Ljava/lang/String;

.field private final imageType:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final orientation:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v0, p10

    const-string v1, "itemUrl"

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v6, p6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageType"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "orientation"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blending"

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageId"

    move-object/from16 v8, p11

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iconUrl"

    move-object/from16 v9, p12

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/chooser/api/premium/entity/PackageType;->MASK:Lcom/picsart/chooser/api/premium/entity/PackageType;

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v12}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;-><init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V

    iput-object v13, v0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->imageType:Ljava/lang/String;

    iput-object v14, v0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->orientation:Ljava/lang/String;

    iput-object v15, v0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->blending:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBlending()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->blending:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->imageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;->orientation:Ljava/lang/String;

    return-object v0
.end method
