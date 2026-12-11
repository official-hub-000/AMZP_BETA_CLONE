.class public final enum Lcom/vk/api/sdk/utils/log/Logger$LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/api/sdk/utils/log/Logger$LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/vk/api/sdk/utils/log/Logger$LogLevel",
        "",
        "Lcom/vk/api/sdk/utils/log/Logger$LogLevel;",
        "",
        "level",
        "I",
        "getLevel",
        "()I",
        "VERBOSE",
        "DEBUG",
        "WARNING",
        "ERROR",
        "NONE",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

.field public static final enum ERROR:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

.field public static final enum NONE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

.field public static final enum VERBOSE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

.field public static final enum WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

.field public static final synthetic a:[Lcom/vk/api/sdk/utils/log/Logger$LogLevel;


# instance fields
.field private final level:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->VERBOSE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v4, "DEBUG"

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v4, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v7, "WARNING"

    const/4 v8, 0x2

    invoke-direct {v4, v7, v8, v8}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->WARNING:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v7, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v9, "ERROR"

    invoke-direct {v7, v9, v6, v5}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->ERROR:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    new-instance v9, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const-string v10, "NONE"

    invoke-direct {v9, v10, v3, v2}, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->NONE:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    const/4 v10, 0x5

    new-array v10, v10, [Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    aput-object v0, v10, v2

    aput-object v1, v10, v5

    aput-object v4, v10, v8

    aput-object v7, v10, v6

    aput-object v9, v10, v3

    sput-object v10, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->a:[Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/utils/log/Logger$LogLevel;
    .locals 1

    const-class v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/vk/api/sdk/utils/log/Logger$LogLevel;
    .locals 1

    sget-object v0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->a:[Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->level:I

    return v0
.end method
