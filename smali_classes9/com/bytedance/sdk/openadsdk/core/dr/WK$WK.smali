.class public Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/dr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# static fields
.field public static final WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/dr/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    return-void
.end method

.method public static synthetic WK()Lcom/bytedance/sdk/openadsdk/core/dr/WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dr/WK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/dr/WK;

    return-object v0
.end method
