.class public final enum Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CATEGORY:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

.field public static final enum LIST:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

.field public static final enum PREVIEW:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

.field public static final synthetic a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    const-string v1, "LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->LIST:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    const-string v3, "PREVIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->PREVIEW:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    new-instance v3, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    const-string v5, "CATEGORY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->CATEGORY:Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;
    .locals 1

    const-class v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;
    .locals 1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    invoke-virtual {v0}, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/shopNew/lib_shop/utils/ShopConstants$BuyButtonType;

    return-object v0
.end method
