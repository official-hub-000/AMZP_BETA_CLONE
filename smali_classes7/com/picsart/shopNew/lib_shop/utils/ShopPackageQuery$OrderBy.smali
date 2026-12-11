.class public final enum Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OrderBy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTALLED_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum INSTALLED_ASC_AND_INSTALL_DATE_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum INSTALLED_DATE_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum INSTALLED_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum INSTALLED_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum INSTALLED_DESC_AND_INSTALL_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum IS_PURCHASED_DESC_IS_PURCHASED_WITH_PICSART_DESC_INSTALLED_DESC_INSTALLED_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final enum NONE:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

.field public static final synthetic a:[Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v1, "INSTALLED_DATE_ASC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DATE_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v3, "INSTALLED_DATE_DESC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v3, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v5, "IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v5, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v7, "INSTALLED_ASC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v7, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v9, "INSTALLED_DESC"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v9, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v11, "INSTALLED_DESC_AND_INSTALL_DATE_DESC"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_DESC_AND_INSTALL_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v11, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v13, "INSTALLED_ASC_AND_INSTALL_DATE_ASC"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->INSTALLED_ASC_AND_INSTALL_DATE_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v13, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const-string v15, "IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_DESC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v15, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    move/from16 v17, v2

    const-string v2, "IS_PURCHASED_DESC_IS_PURCHASED_WITH_PICSART_DESC_INSTALLED_DESC_INSTALLED_DATE_DESC"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_DESC_IS_PURCHASED_WITH_PICSART_DESC_INSTALLED_DESC_INSTALLED_DATE_DESC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    move/from16 v19, v4

    const-string v4, "IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    new-instance v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    move/from16 v21, v6

    const-string v6, "NONE"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->NONE:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    const/16 v6, 0xb

    new-array v6, v6, [Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v3, v6, v20

    aput-object v5, v6, v22

    aput-object v7, v6, v10

    aput-object v9, v6, v12

    aput-object v11, v6, v14

    aput-object v13, v6, v17

    aput-object v15, v6, v19

    aput-object v2, v6, v21

    aput-object v4, v6, v8

    sput-object v6, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;
    .locals 1

    const-class v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    return-object p0
.end method

.method public static values()[Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;
    .locals 1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->a:[Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    invoke-virtual {v0}, [Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery$OrderBy;

    return-object v0
.end method
