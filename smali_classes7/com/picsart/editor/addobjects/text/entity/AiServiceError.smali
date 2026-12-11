.class public final enum Lcom/picsart/editor/addobjects/text/entity/AiServiceError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/text/entity/AiServiceError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/text/entity/AiServiceError;",
        "",
        "TIMEOUT",
        "BAD_REQUEST",
        "NO_NETWORK",
        "RESTRICTED_WORDS",
        "UNKNOWN_ERROR",
        "SERVER_ERROR",
        "CLIENT_ERROR",
        "TO_MANY_REQUESTS",
        "_editor_addobjects_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum BAD_REQUEST:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum CLIENT_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum NO_NETWORK:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum RESTRICTED_WORDS:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum SERVER_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum TIMEOUT:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum TO_MANY_REQUESTS:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final enum UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->TIMEOUT:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v1, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v3, "BAD_REQUEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->BAD_REQUEST:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v3, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v5, "NO_NETWORK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->NO_NETWORK:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v5, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v7, "RESTRICTED_WORDS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->RESTRICTED_WORDS:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v7, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v9, "UNKNOWN_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->UNKNOWN_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v9, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v11, "SERVER_ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->SERVER_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v11, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v13, "CLIENT_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->CLIENT_ERROR:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    new-instance v13, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const-string v15, "TO_MANY_REQUESTS"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->TO_MANY_REQUESTS:Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->a:[Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/AiServiceError;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/text/entity/AiServiceError;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/text/entity/AiServiceError;->a:[Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    return-object v0
.end method
