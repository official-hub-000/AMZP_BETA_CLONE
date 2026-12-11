.class public final enum Lcom/snapchat/kit/sdk/login/api/UserDataResultError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/login/api/UserDataResultError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

.field public static final enum INTERNAL_SERVER_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

.field public static final enum QUERY_VALIDATION_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

.field public static final enum UNAUTHORIZED_ACCESS_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

.field public static final enum UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;


# instance fields
.field public errorDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    const-string v1, "Request failed for an unknown reason."

    const-string v2, "UNKNOWN_ERROR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    new-instance v1, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    const-string v2, "Request failed because of an internal server error."

    const-string v4, "INTERNAL_SERVER_ERROR"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->INTERNAL_SERVER_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    new-instance v2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    const-string v4, "Request failed because of the query validation error."

    const-string v6, "QUERY_VALIDATION_ERROR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->QUERY_VALIDATION_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    new-instance v4, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    const-string v6, "Request failed because the user is not authorized to access the requested resource."

    const-string v8, "UNAUTHORIZED_ACCESS_ERROR"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->UNAUTHORIZED_ACCESS_ERROR:Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->$VALUES:[Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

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

    iput-object p3, p0, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->errorDescription:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/login/api/UserDataResultError;
    .locals 1

    const-class v0, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/login/api/UserDataResultError;
    .locals 1

    sget-object v0, Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->$VALUES:[Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/login/api/UserDataResultError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/login/api/UserDataResultError;

    return-object v0
.end method
