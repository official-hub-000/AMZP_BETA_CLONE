.class public Lcom/bytedance/sdk/openadsdk/dr/qRR$27;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/qRR;->Rgg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/qRR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$27;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$27;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    const-string v1, "ts"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dr/qRR$27;->WK:Lcom/bytedance/sdk/openadsdk/dr/qRR;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/dr/qRR;->EOr:Lorg/json/JSONObject;

    const-string v1, "webview_load_start"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/dr/qRR;->WK(Lcom/bytedance/sdk/openadsdk/dr/qRR;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method
