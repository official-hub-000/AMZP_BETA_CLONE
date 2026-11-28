.class public final enum Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

.field public static final enum CONNECTION_INFO_DEPRECATED_SPDY3:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

.field public static final enum CONNECTION_INFO_HTTP1_0:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

.field public static final enum CONNECTION_INFO_HTTP1_1:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

.field public static final enum CONNECTION_INFO_HTTP2:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

.field public static final enum CONNECTION_INFO_QUIC_UNKNOWN_VERSION:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

.field public static final enum CONNECTION_INFO_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const-string v0, "CONNECTION_INFO_UNKNOWN"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_UNKNOWN:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    new-instance v11, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const-string v0, "CONNECTION_INFO_HTTP1_1"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP1_1:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const-string v0, "CONNECTION_INFO_DEPRECATED_SPDY3"

    const/4 v8, 0x2

    const/4 v7, 0x3

    invoke-direct {v9, v0, v8, v7}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_DEPRECATED_SPDY3:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const-string v0, "CONNECTION_INFO_HTTP2"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP2:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const-string v0, "CONNECTION_INFO_QUIC_UNKNOWN_VERSION"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_QUIC_UNKNOWN_VERSION:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const-string v1, "CONNECTION_INFO_HTTP1_0"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->CONNECTION_INFO_HTTP1_0:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ConnectionInfo;

    return-object v0
.end method
