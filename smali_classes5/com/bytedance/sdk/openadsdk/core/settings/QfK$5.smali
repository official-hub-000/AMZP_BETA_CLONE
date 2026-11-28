.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
        "Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "retry_times"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "time_interval"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public synthetic Kn(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_strategy"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK(Z)V

    const-string v0, "default"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK(Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;)V

    const-string v0, "adid_configs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/WK/zJ$WK;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method
