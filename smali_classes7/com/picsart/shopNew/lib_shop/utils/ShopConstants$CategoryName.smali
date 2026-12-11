.class public final enum Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKGROUNDS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

.field public static final enum FONTS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

.field public static final enum FRAMES:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

.field public static final enum MASKS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

.field public static final enum NONE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

.field public static final enum STICKERS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

.field public static final synthetic a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const-string v1, "masks"

    const-string v2, "MASKS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->MASKS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const-string v2, "frames"

    const-string v4, "FRAMES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->FRAMES:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const-string v4, "cliparts"

    const-string v6, "STICKERS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->STICKERS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    new-instance v4, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const-string v6, "backgrounds"

    const-string v8, "BACKGROUNDS"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->BACKGROUNDS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    new-instance v6, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const-string v8, "fonts"

    const-string v10, "FONTS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->FONTS:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    new-instance v8, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const-string v10, ""

    const-string v12, "NONE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->NONE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;
    .locals 1

    const-class v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    return-object p0
.end method

.method public static values()[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;
    .locals 1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    invoke-virtual {v0}, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$CategoryName;

    return-object v0
.end method
