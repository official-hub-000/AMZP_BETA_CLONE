.class public final enum Lcom/xt/retouch/account/api/login/LoginFailureCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/account/api/login/LoginFailureCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/account/api/login/LoginFailureCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v1, "NETWORK_ERR"

    const/4 v13, 0x0

    const/16 v0, -0x3e9

    invoke-direct {v14, v1, v13, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v1, "BIND_ERROR"

    const/4 v11, 0x1

    const/16 v0, -0x3ea

    invoke-direct {v12, v1, v11, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v1, "OTHER_ERROR"

    const/4 v9, 0x2

    const/16 v0, -0x3eb

    invoke-direct {v10, v1, v9, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v1, "BIRTHDAY_ERROR"

    const/4 v7, 0x3

    const/16 v0, -0x3ec

    invoke-direct {v8, v1, v7, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v1, "AGE_ERROR"

    const/4 v5, 0x4

    const/16 v0, -0x3ed

    invoke-direct {v6, v1, v5, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v1, "CANCEL_LOGIN"

    const/4 v3, 0x5

    const/16 v0, -0x3ee

    invoke-direct {v4, v1, v3, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    const-string v15, "ERROR_DELETE_BLOCK"

    const/4 v1, 0x6

    const/16 v0, -0x3ef

    invoke-direct {v2, v15, v1, v0}, Lcom/xt/retouch/account/api/login/LoginFailureCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/xt/retouch/account/api/login/LoginFailureCode;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/account/api/login/LoginFailureCode;->a:[Lcom/xt/retouch/account/api/login/LoginFailureCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/account/api/login/LoginFailureCode;
    .locals 1

    const-class v0, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/login/LoginFailureCode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/account/api/login/LoginFailureCode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/account/api/login/LoginFailureCode;->a:[Lcom/xt/retouch/account/api/login/LoginFailureCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/account/api/login/LoginFailureCode;

    return-object v0
.end method
