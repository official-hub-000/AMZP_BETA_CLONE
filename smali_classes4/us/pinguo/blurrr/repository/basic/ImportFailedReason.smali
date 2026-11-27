.class public final enum Lus/pinguo/blurrr/repository/basic/ImportFailedReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/repository/basic/ImportFailedReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/basic/ImportFailedReason;",
        "",
        "msg",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMsg",
        "()Ljava/lang/String;",
        "LOW_APP_VERSION",
        "LOW_PROJECT_VERSION",
        "PARTICLE_CODE_NOT_SUPPORTED",
        "PRESET_CODE_NOT_SUPPORTED",
        "IO_ERROR",
        "DB_ERROR",
        "JSON_PARSE_ERROR",
        "CLOUD_PROJECT_NOT_FOUND",
        "DOWNLOAD_RESOURCE_NOT_FOUND",
        "NEED_LOGIN",
        "EXISTING",
        "NETWORK_ERROR",
        "UNKNOWN",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum DB_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum EXISTING:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum JSON_PARSE_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum LOW_APP_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum LOW_PROJECT_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum NETWORK_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

.field public static final enum UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;


# instance fields
.field private final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/repository/basic/ImportFailedReason;
    .locals 13

    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_APP_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v1, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_PROJECT_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v2, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v3, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v4, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v5, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DB_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v6, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->JSON_PARSE_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v7, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v8, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v9, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v10, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->EXISTING:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v11, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NETWORK_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    sget-object v12, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    filled-new-array/range {v0 .. v12}, [Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x0

    const-string v2, "App\u7248\u672c\u8fc7\u4f4e"

    const-string v3, "LOW_APP_VERSION"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_APP_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x1

    const-string v2, "\u5de5\u7a0b\u7248\u672c\u8fc7\u4f4e"

    const-string v3, "LOW_PROJECT_VERSION"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->LOW_PROJECT_VERSION:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x2

    const-string v2, "\u6682\u65f6\u4e0d\u652f\u6301\u7c92\u5b50Code"

    const-string v3, "PARTICLE_CODE_NOT_SUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PARTICLE_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x3

    const-string v2, "\u6682\u65f6\u4e0d\u652f\u6301\u9884\u8bbeCode"

    const-string v3, "PRESET_CODE_NOT_SUPPORTED"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->PRESET_CODE_NOT_SUPPORTED:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x4

    const-string v2, "\u6587\u4ef6\u64cd\u4f5c\u9519\u8bef"

    const-string v3, "IO_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->IO_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x5

    const-string v2, "\u6570\u636e\u5e93\u9519\u8bef"

    const-string v3, "DB_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DB_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x6

    const-string v2, "Json\u89e3\u6790\u9519\u8bef"

    const-string v3, "JSON_PARSE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->JSON_PARSE_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/4 v1, 0x7

    const-string v2, "\u4e91\u5de5\u7a0b\u4e0d\u5b58\u5728"

    const-string v3, "CLOUD_PROJECT_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->CLOUD_PROJECT_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/16 v1, 0x8

    const-string v2, "\u4e0b\u8f7d\u8d44\u6e90\u4e0d\u5b58\u5728"

    const-string v3, "DOWNLOAD_RESOURCE_NOT_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->DOWNLOAD_RESOURCE_NOT_FOUND:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/16 v1, 0x9

    const-string v2, "\u8bf7\u767b\u5f55\u540e\u64cd\u4f5c"

    const-string v3, "NEED_LOGIN"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NEED_LOGIN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/16 v1, 0xa

    const-string v2, "\u5df2\u5b58\u5728\uff0c\u8bf7\u52ff\u91cd\u590d\u5bfc\u5165"

    const-string v3, "EXISTING"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->EXISTING:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/16 v1, 0xb

    const-string v2, "\u7f51\u7edc\u5f02\u5e38"

    const-string v3, "NETWORK_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->NETWORK_ERROR:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    new-instance v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    const/16 v1, 0xc

    const-string v2, "\u672a\u77e5\u9519\u8bef"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->UNKNOWN:Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-static {}, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->$values()[Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->$VALUES:[Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/pinguo/blurrr/repository/basic/ImportFailedReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/repository/basic/ImportFailedReason;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/repository/basic/ImportFailedReason;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->$VALUES:[Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/repository/basic/ImportFailedReason;

    return-object v0
.end method


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/blurrr/repository/basic/ImportFailedReason;->msg:Ljava/lang/String;

    return-object p0
.end method
