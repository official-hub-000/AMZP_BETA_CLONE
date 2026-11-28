.class public final enum Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

.field public static final enum b:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

.field public static final enum c:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

.field public static final synthetic d:[Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    const-string v0, "MB"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->a:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    new-instance v4, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    const-string v0, "GB"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->b:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    new-instance v2, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    const-string v0, "TB"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->c:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->d:[Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;
    .locals 1

    const-class v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;
    .locals 1

    sget-object v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->d:[Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    return-object v0
.end method
