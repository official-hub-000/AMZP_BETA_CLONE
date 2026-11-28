.class public final enum Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum BACKGROUND_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum CPU_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum CURRENT_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum IO_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum MAIN_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum NORMAL_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

.field public static final enum SERIAL_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->CURRENT_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->MAIN_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->BACKGROUND_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->IO_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->NORMAL_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->CPU_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->SERIAL_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "CURRENT_THREAD"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->CURRENT_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "MAIN_THREAD"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->MAIN_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "BACKGROUND_THREAD"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->BACKGROUND_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "IO_THREAD"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->IO_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "NORMAL_THREAD"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->NORMAL_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "CPU_THREAD"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->CPU_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v1, "SERIAL_THREAD"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->SERIAL_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->$values()[Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->$VALUES:[Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    return-object v0
.end method
