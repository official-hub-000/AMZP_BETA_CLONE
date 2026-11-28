.class public final enum Lcom/lm/components/lynx/bridge/annotation/CallOn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/lynx/bridge/annotation/CallOn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

.field public static final enum c:Lcom/lm/components/lynx/bridge/annotation/CallOn;

.field public static final enum d:Lcom/lm/components/lynx/bridge/annotation/CallOn;

.field public static final synthetic e:[Lcom/lm/components/lynx/bridge/annotation/CallOn;


# instance fields
.field public final a:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lm/components/lynx/bridge/annotation/CallOn;

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->CURRENT_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v0, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/lm/components/lynx/bridge/annotation/CallOn;-><init>(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V

    sput-object v7, Lcom/lm/components/lynx/bridge/annotation/CallOn;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    new-instance v5, Lcom/lm/components/lynx/bridge/annotation/CallOn;

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->MAIN_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v0, "MAIN"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/lm/components/lynx/bridge/annotation/CallOn;-><init>(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V

    sput-object v5, Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    new-instance v3, Lcom/lm/components/lynx/bridge/annotation/CallOn;

    sget-object v2, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;->BACKGROUND_THREAD:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    const-string v0, "WORKER"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/lm/components/lynx/bridge/annotation/CallOn;-><init>(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V

    sput-object v3, Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lm/components/lynx/bridge/annotation/CallOn;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lm/components/lynx/bridge/annotation/CallOn;->e:[Lcom/lm/components/lynx/bridge/annotation/CallOn;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lm/components/lynx/bridge/annotation/CallOn;->a:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/lynx/bridge/annotation/CallOn;
    .locals 1

    const-class v0, Lcom/lm/components/lynx/bridge/annotation/CallOn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/bridge/annotation/CallOn;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/lynx/bridge/annotation/CallOn;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/bridge/annotation/CallOn;->e:[Lcom/lm/components/lynx/bridge/annotation/CallOn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/bridge/annotation/CallOn;

    return-object v0
.end method
