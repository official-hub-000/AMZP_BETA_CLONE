.class public final enum Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final enum CHARGE_FULL_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final enum CHARGE_PRORATED_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;

.field public static final enum DEFERRED:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final enum SERVER_ERROR:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final enum UNKNOWN_REPLACEMENT_MODE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final enum WITHOUT_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

.field public static final enum WITH_TIME_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->SERVER_ERROR:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->UNKNOWN_REPLACEMENT_MODE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->WITH_TIME_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->CHARGE_PRORATED_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->WITHOUT_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->CHARGE_FULL_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->DEFERRED:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const/4 v1, -0x1

    const-string v0, "SERVER_ERROR"

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->SERVER_ERROR:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const-string v0, "UNKNOWN_REPLACEMENT_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->UNKNOWN_REPLACEMENT_MODE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const-string v0, "WITH_TIME_PRORATION"

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->WITH_TIME_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const-string v0, "CHARGE_PRORATED_PRICE"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->CHARGE_PRORATED_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const-string v1, "WITHOUT_PRORATION"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->WITHOUT_PRORATION:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const-string v1, "CHARGE_FULL_PRICE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->CHARGE_FULL_PRICE:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    const-string v1, "DEFERRED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->DEFERRED:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-static {}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->$values()[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->$VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->value:I

    return-void
.end method

.method public static final parseGoogleChangeType(Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;)I
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->Companion:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode$Companion;->parseGoogleChangeType(Lcom/bytedance/pipo/iap/common/ability/model/PIPOContextHelper$PIPOContext;)I

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->$VALUES:[Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/GoogleProrationMode;->value:I

    return v0
.end method
