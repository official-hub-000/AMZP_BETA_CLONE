.class public final enum Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

.field public static final enum NONE:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

.field public static final enum ON_CLOSED:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

.field public static final enum ON_CLOSING:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

.field public static final enum ON_FAILURE:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

.field public static final enum ON_OPEN:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->NONE:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_OPEN:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_CLOSING:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_CLOSED:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_FAILURE:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->NONE:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    const-string v1, "ON_OPEN"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_OPEN:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    const-string v1, "ON_CLOSING"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_CLOSING:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    const-string v1, "ON_CLOSED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_CLOSED:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    new-instance v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    const-string v1, "ON_FAILURE"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->ON_FAILURE:Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    invoke-static {}, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->$values()[Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    move-result-object v0

    sput-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->$VALUES:[Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;
    .locals 1

    const-class v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;->$VALUES:[Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/anywheredoor_api/constant/LongConnectionStatus;

    return-object v0
.end method
