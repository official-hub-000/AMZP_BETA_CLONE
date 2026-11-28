.class public final enum Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/ILynxLogService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogOutputChannelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

.field public static final enum Native:Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

.field public static final enum Platform:Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    const-string v0, "Native"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;->Native:Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    new-instance v2, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    const-string v0, "Platform"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;->Platform:Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;->$VALUES:[Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;
    .locals 1

    const-class v0, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;->$VALUES:[Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/service/ILynxLogService$LogOutputChannelType;

    return-object v0
.end method
