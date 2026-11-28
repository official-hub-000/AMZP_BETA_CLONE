.class public abstract enum Lcn/everphoto/domain/core/entity/AssetComparator$Order;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AssetComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Order"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/domain/core/entity/AssetComparator$Order;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/everphoto/domain/core/entity/AssetComparator$Order;

.field public static final enum CREATION_TIME_ASC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

.field public static final enum CREATION_TIME_DESC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

.field public static final enum DELETED_TIME_DESC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

.field public static final enum UPLOAD_TIME_DESC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcn/everphoto/domain/core/entity/AssetComparator$Order$1;

    const-string v0, "CREATION_TIME_DESC"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcn/everphoto/domain/core/entity/AssetComparator$Order$1;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/everphoto/domain/core/entity/AssetComparator$Order;->CREATION_TIME_DESC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    new-instance v6, Lcn/everphoto/domain/core/entity/AssetComparator$Order$2;

    const-string v0, "CREATION_TIME_ASC"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcn/everphoto/domain/core/entity/AssetComparator$Order$2;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/everphoto/domain/core/entity/AssetComparator$Order;->CREATION_TIME_ASC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    new-instance v4, Lcn/everphoto/domain/core/entity/AssetComparator$Order$3;

    const-string v0, "UPLOAD_TIME_DESC"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcn/everphoto/domain/core/entity/AssetComparator$Order$3;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/everphoto/domain/core/entity/AssetComparator$Order;->UPLOAD_TIME_DESC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    new-instance v2, Lcn/everphoto/domain/core/entity/AssetComparator$Order$4;

    const-string v0, "DELETED_TIME_DESC"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcn/everphoto/domain/core/entity/AssetComparator$Order$4;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/domain/core/entity/AssetComparator$Order;->DELETED_TIME_DESC:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    const/4 v0, 0x4

    new-array v0, v0, [Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/everphoto/domain/core/entity/AssetComparator$Order;->$VALUES:[Lcn/everphoto/domain/core/entity/AssetComparator$Order;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcn/everphoto/domain/core/entity/AssetComparator$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/everphoto/domain/core/entity/AssetComparator$Order;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetComparator$Order;
    .locals 1

    const-class v0, Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/domain/core/entity/AssetComparator$Order;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/AssetComparator$Order;->$VALUES:[Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    return-object v0
.end method


# virtual methods
.method public abstract compare(Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/Asset;)I
.end method
