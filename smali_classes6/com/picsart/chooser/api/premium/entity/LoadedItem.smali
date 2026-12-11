.class public abstract Lcom/picsart/chooser/api/premium/entity/LoadedItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \"2\u00020\u0001:\u0001#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012R\u0017\u0010\u001c\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u0012R\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001f\u0010!\u0082\u0001\u0005$%&\'(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/picsart/chooser/api/premium/entity/LoadedItem;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "J",
        "getId",
        "()J",
        "",
        "height",
        "I",
        "getHeight",
        "()I",
        "width",
        "getWidth",
        "",
        "itemUrl",
        "Ljava/lang/String;",
        "getItemUrl",
        "()Ljava/lang/String;",
        "path",
        "getPath",
        "Lcom/picsart/chooser/api/premium/entity/PackageType;",
        "itemType",
        "Lcom/picsart/chooser/api/premium/entity/PackageType;",
        "getItemType",
        "()Lcom/picsart/chooser/api/premium/entity/PackageType;",
        "packageId",
        "getPackageId",
        "iconUrl",
        "getIconUrl",
        "",
        "isPremium",
        "Z",
        "()Z",
        "Companion",
        "myobfuscated/Ko/h",
        "Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;",
        "Lcom/picsart/chooser/api/premium/entity/FontLoaded;",
        "Lcom/picsart/chooser/api/premium/entity/FrameLoaded;",
        "Lcom/picsart/chooser/api/premium/entity/MaskLoaded;",
        "Lcom/picsart/chooser/api/premium/entity/StickerLoaded;",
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


# static fields
.field public static final Companion:Lmyobfuscated/Ko/h;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final height:I

.field private final iconUrl:Ljava/lang/String;

.field private final id:J

.field private final isPremium:Z

.field private final itemType:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field private final itemUrl:Ljava/lang/String;

.field private final packageId:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ko/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->Companion:Lmyobfuscated/Ko/h;

    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZILmyobfuscated/Rk0/d;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v11, v0

    goto :goto_0

    :cond_0
    move/from16 v11, p10

    :goto_0
    const/4 v12, 0x0

    move-object v1, p0

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;-><init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->id:J

    iput p3, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->height:I

    iput p4, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->width:I

    iput-object p5, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->itemUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->path:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->itemType:Lcom/picsart/chooser/api/premium/entity/PackageType;

    iput-object p8, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->packageId:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->iconUrl:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->isPremium:Z

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->height:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->id:J

    return-wide v0
.end method

.method public final getItemType()Lcom/picsart/chooser/api/premium/entity/PackageType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->itemType:Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object v0
.end method

.method public final getItemUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->itemUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->packageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->width:I

    return v0
.end method

.method public final isPremium()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->isPremium:Z

    return v0
.end method
