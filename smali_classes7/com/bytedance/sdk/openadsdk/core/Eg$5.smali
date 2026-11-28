.class public Lcom/bytedance/sdk/openadsdk/core/Eg$5;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "cypher"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "message"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->Kn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->WK:I

    const/16 v0, 0x4e20

    if-eq v2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/NP$Kn;->WK(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/rA;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP$Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "NetApiImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$5$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->Kn(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void

    :cond_3
    const/4 v0, -0x2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/NP$Kn;->WK(ILjava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$5$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$5$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$5$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$5$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/core/NP$Kn;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$5;->WK:Lcom/bytedance/sdk/openadsdk/core/NP$Kn;

    const/4 v0, -0x2

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/NP$Kn;->WK(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Eg;->WK(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$5$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Eg$5$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Eg$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qRR/cq;->cq(Lcom/bytedance/sdk/openadsdk/qRR/dr;)V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
