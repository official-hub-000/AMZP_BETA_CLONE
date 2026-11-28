.class public final enum Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

.field public static final enum ALL:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

.field public static final enum NONE:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

.field public static final enum ONLY_SUCCESS:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->NONE:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ALL:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ONLY_SUCCESS:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->NONE:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    const-string v1, "ALL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ALL:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    const-string v1, "ONLY_SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->ONLY_SUCCESS:Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    invoke-static {}, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->$values()[Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->$VALUES:[Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;->$VALUES:[Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/xbridge/protocol/entity/CancelCallbackType;

    return-object v0
.end method
