.class public final enum Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/model/LynxServiceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdapterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

.field public static final synthetic b:[Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    const-string v0, "COMMON"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;->a:Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    new-instance v2, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    const-string v0, "GLOBAL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;->b:[Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;->b:[Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    return-object v0
.end method
