.class public final enum Lcn/everphoto/support/cronet/CronetErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/support/cronet/CronetErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:[Lcn/everphoto/support/cronet/CronetErrorCode;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x17

    new-array v5, v0, [Lcn/everphoto/support/cronet/CronetErrorCode;

    new-instance v3, Lcn/everphoto/support/cronet/CronetErrorCode;

    const-string v2, "ERR_TTNET_APP_TIMED_OUT"

    const-string v1, "TTNET_APP_TIMED_OUT"

    const/4 v0, 0x0

    const/16 v4, 0x2775

    invoke-direct {v3, v1, v0, v4, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v3, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2778

    const-string v2, "ERR_CONNECTION_RESET"

    const-string v1, "CONNECTION_RESET"

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2794

    const-string v2, "Internal Server Error"

    const-string v1, "INTERNAL_SERVER_ERROR"

    const/4 v0, 0x2

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v3, Lcn/everphoto/support/cronet/CronetErrorCode;

    const-string v2, "NetworkNotAvailabe"

    const-string v1, "NETWORK_NOT_AVAILABLE_1"

    const/4 v0, 0x3

    const/16 v6, 0x2776

    invoke-direct {v3, v1, v0, v6, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v3, v5, v0

    new-instance v3, Lcn/everphoto/support/cronet/CronetErrorCode;

    const-string v2, "NETWORK_NOT_AVAILABLE_2"

    const-string v1, "network not available"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v0, v6, v1}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v3, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x277f

    const-string v2, "ERR_TTNET_APP_UPLOAD_EXCEPTION"

    const-string v1, "TTNET_APP_UPLOAD_EXCEPTION"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2793

    const-string v2, "Bad Gateway"

    const-string v1, "BAD_GATEWAY"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x277d

    const-string v2, "ERR_NETWORK_CHANGED"

    const-string v1, "NETWORK_CHANGED"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2777

    const-string v2, "ERR_NAME_NOT_RESOLVED"

    const-string v1, "NAME_NOT_RESOLVED"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2779

    const-string v2, "ERR_CONNECTION_ABORTED"

    const-string v1, "CONNECTION_ABORTED"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v6, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x277a

    const-string v2, "ERR_CONNECTION_REFUSED"

    const-string v1, "CONNECTION_REFUSED"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v6, v5, v0

    new-instance v3, Lcn/everphoto/support/cronet/CronetErrorCode;

    const-string v2, "CONNECTION_TIMED_OUT"

    const-string v1, "ERR_CONNECTION_TIMED_OUT"

    const/16 v0, 0xb

    invoke-direct {v3, v2, v0, v4, v1}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v3, v5, v0

    new-instance v3, Lcn/everphoto/support/cronet/CronetErrorCode;

    const-string v2, "SOCKET_TIMEOUT_EXCEPTION"

    const-string v1, "SocketTimeoutException"

    const/16 v0, 0xc

    invoke-direct {v3, v2, v0, v4, v1}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v3, v5, v0

    new-instance v2, Lcn/everphoto/support/cronet/CronetErrorCode;

    const-string v1, "ERR_TIMED_OUT"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0, v4, v1}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v2, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x277b

    const-string v2, "ERR_CONNECTION_CLOSED"

    const-string v1, "CONNECTION_CLOSED"

    const/16 v0, 0xe

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x277c

    const-string v2, "ERR_ADDRESS_UNREACHABLE"

    const-string v1, "ADDRESS_UNREACHABLE"

    const/16 v0, 0xf

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x277e

    const-string v2, "ERR_SOCKET_NOT_CONNECTED"

    const-string v1, "SOCKET_NOT_CONNECTED"

    const/16 v0, 0x10

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2795

    const-string v2, "Bad Request"

    const-string v1, "BAD_REQUEST"

    const/16 v0, 0x11

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2796

    const-string v2, "Forbidden"

    const-string v1, "FORBIDDEN"

    const/16 v0, 0x12

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2797

    const-string v2, "Gateway Time-out"

    const-string v1, "GATEWAY_TIMEOUT"

    const/16 v0, 0x13

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2798

    const-string v2, "Service Temporarily Unavailable"

    const-string v1, "SERVICE_UNAVAILABLE"

    const/16 v0, 0x14

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x2780

    const-string v2, "ERR_EMPTY_RESPONSE"

    const-string v1, "ERR_EMPTY_RESPONSE"

    const/16 v0, 0x15

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/support/cronet/CronetErrorCode;

    const/16 v3, 0x3e8f

    const-string v2, "FileNotFoundException"

    const-string v1, "FILE_NOT_FOUND"

    const/16 v0, 0x16

    invoke-direct {v4, v1, v0, v3, v2}, Lcn/everphoto/support/cronet/CronetErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v4, v5, v0

    sput-object v5, Lcn/everphoto/support/cronet/CronetErrorCode;->c:[Lcn/everphoto/support/cronet/CronetErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/everphoto/support/cronet/CronetErrorCode;->a:I

    iput-object p4, p0, Lcn/everphoto/support/cronet/CronetErrorCode;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/support/cronet/CronetErrorCode;
    .locals 1

    const-class v0, Lcn/everphoto/support/cronet/CronetErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/support/cronet/CronetErrorCode;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/support/cronet/CronetErrorCode;
    .locals 1

    sget-object v0, Lcn/everphoto/support/cronet/CronetErrorCode;->c:[Lcn/everphoto/support/cronet/CronetErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/support/cronet/CronetErrorCode;

    return-object v0
.end method
