.class public Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/epp;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->fI()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v1, "Pangle_Debug_Mode"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "cypher"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WK;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->cq()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    invoke-static {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK(Lcom/bytedance/sdk/openadsdk/core/settings/epp;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK(Lorg/json/JSONObject;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(J)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->Kn()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;->WK(Z)V

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;->WK(Z)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;->WK(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/epp$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/epp$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
