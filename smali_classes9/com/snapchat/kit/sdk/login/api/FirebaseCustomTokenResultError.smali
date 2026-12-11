.class public final enum Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

.field public static final enum AUTHORIZATION_FAILURE:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

.field public static final enum CUSTOM_TOKEN_FETCH_FAILURE:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

.field public static final enum UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;


# instance fields
.field public errorDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    const-string v1, "Request failed for an unknown reason. Make sure you follow the setup instructions correctly and try again."

    const-string v2, "UNKNOWN_ERROR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->UNKNOWN_ERROR:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    new-instance v1, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    const-string v2, "OAuth request to Snapchat failed due to authorization error. Please check to ensure your application is using the correct \'OAuth 2.0 Client ID\' and has followed all the set up instructions correctly. If testing on the STAGING environment ensure that the Snapchat username for whom you\u2019re trying to test this feature is in the list of Demo Users on the Snap Kit Developer Portal."

    const-string v4, "AUTHORIZATION_FAILURE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->AUTHORIZATION_FAILURE:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    new-instance v2, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    const-string v4, "OAuth request to Snapchat failed during the Custom Token cloud function fetch. Please check to ensure your application is using the correct \'Confidential OAuth 2.0 Client ID\' and has followed all the set up instructions correctly."

    const-string v6, "CUSTOM_TOKEN_FETCH_FAILURE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->CUSTOM_TOKEN_FETCH_FAILURE:Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->$VALUES:[Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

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

    iput-object p3, p0, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->errorDescription:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;
    .locals 1

    const-class v0, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    return-object p0
.end method

.method public static values()[Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;
    .locals 1

    sget-object v0, Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->$VALUES:[Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    invoke-virtual {v0}, [Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snapchat/kit/sdk/login/api/FirebaseCustomTokenResultError;

    return-object v0
.end method
