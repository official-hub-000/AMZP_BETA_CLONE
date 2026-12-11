.class public final enum Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDED:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

.field public static final enum DOWNLOADING:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

.field public static final enum INSTALL:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

.field public static final enum PURCHASE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

.field public static final enum UNINSTALL:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

.field public static final enum UPDATE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

.field public static final synthetic a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const-string v1, "PURCHASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->PURCHASE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const-string v3, "INSTALL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->INSTALL:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    new-instance v3, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const-string v5, "UNINSTALL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->UNINSTALL:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    new-instance v5, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const-string v7, "UPDATE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->UPDATE:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    new-instance v7, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const-string v9, "DOWNLOADING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->DOWNLOADING:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    new-instance v9, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const-string v11, "ADDED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->ADDED:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;
    .locals 1

    const-class v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;
    .locals 1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    invoke-virtual {v0}, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$UpdateType;

    return-object v0
.end method
