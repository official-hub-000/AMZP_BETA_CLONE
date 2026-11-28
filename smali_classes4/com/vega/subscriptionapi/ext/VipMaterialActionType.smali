.class public final enum Lcom/vega/subscriptionapi/ext/VipMaterialActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/ext/VipMaterialActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

.field public static final enum c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

.field public static final enum d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

.field public static final enum e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

.field public static final enum f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

.field public static final synthetic g:[Lcom/vega/subscriptionapi/ext/VipMaterialActionType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v1, "ENTRANCE_SHOW"

    const/4 v10, 0x0

    const-string v0, "entrance_show"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    new-instance v9, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v1, "ENTRANCE_CLICK"

    const/4 v8, 0x1

    const-string v0, "entrance_click"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    new-instance v7, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v1, "MATERIAL_SHOW"

    const/4 v6, 0x2

    const-string v0, "show"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->d:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    new-instance v5, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v1, "MATERIAL_CLICK"

    const/4 v4, 0x3

    const-string v0, "click"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->e:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    new-instance v3, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const-string v2, "MATERIAL_APPLY"

    const/4 v1, 0x4

    const-string v0, "use"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->f:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->g:[Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/ext/VipMaterialActionType;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/ext/VipMaterialActionType;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->g:[Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    return-object v0
.end method
