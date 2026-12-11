.class public final enum Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

.field public static final enum CLOSE:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

.field public static final enum DETAILS:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

.field public static final enum ICON:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

.field public static final enum INSTALL:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

.field public static final enum PROMO:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

.field public static final enum SCREENSHOT:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->CLOSE:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    new-instance v1, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const-string v3, "DETAILS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->DETAILS:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    new-instance v3, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const-string v5, "INSTALL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->INSTALL:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    new-instance v5, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const-string v7, "SCREENSHOT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->SCREENSHOT:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    new-instance v7, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const-string v9, "ICON"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->ICON:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    new-instance v9, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const-string v11, "PROMO"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->PROMO:Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->$VALUES:[Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;
    .locals 1

    const-class v0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;
    .locals 1

    sget-object v0, Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->$VALUES:[Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fyber/inneractive/sdk/flow/storepromo/controller/a;

    return-object v0
.end method
