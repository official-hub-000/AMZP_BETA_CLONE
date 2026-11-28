.class public final enum Lcom/bytedance/lego/init/monitor/LogType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lego/init/monitor/LogType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/lego/init/monitor/LogType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/lego/init/monitor/LogType;

    new-instance v1, Lcom/bytedance/lego/init/monitor/LogType;

    invoke-direct {v1}, Lcom/bytedance/lego/init/monitor/LogType;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sput-object v2, Lcom/bytedance/lego/init/monitor/LogType;->a:[Lcom/bytedance/lego/init/monitor/LogType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INVALID_COS_TIME"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lego/init/monitor/LogType;
    .locals 1

    const-class v0, Lcom/bytedance/lego/init/monitor/LogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lego/init/monitor/LogType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lego/init/monitor/LogType;
    .locals 1

    sget-object v0, Lcom/bytedance/lego/init/monitor/LogType;->a:[Lcom/bytedance/lego/init/monitor/LogType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lego/init/monitor/LogType;

    return-object v0
.end method
