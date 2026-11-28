.class public final Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;->INSTANCE:Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compareVersion(Ljava/lang/String;ILjava/lang/String;I)I
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/account/bus/util/Version;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/account/bus/util/Version;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/bytedance/sdk/account/bus/util/Version;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/sdk/account/bus/util/Version;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/bus/util/Version;->compareTo(Lcom/bytedance/sdk/account/bus/util/Version;)I

    move-result v0

    return v0
.end method

.method public static final compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/bytedance/sdk/account/bus/util/AccountBusUtils;->compareVersion(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    return v0
.end method
