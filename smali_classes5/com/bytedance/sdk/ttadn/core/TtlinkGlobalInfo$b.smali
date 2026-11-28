.class public Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    return-void
.end method

.method public static synthetic a()Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    return-object v0
.end method
