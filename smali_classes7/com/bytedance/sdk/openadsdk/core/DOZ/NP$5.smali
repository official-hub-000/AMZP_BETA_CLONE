.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qRR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public final synthetic WK:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->WK:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 11

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v1, :cond_0

    const-string v0, "material is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;)Ljava/lang/String;

    return-object v4

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->WK:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;-><init>()V

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;)Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget v5, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget v6, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-boolean v7, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->SuC:Z

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK(FFZLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;)Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->AD:Lcom/bytedance/sdk/openadsdk/core/DOZ/Kht;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/dr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->wgl:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->nPm:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->SuC:Z

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK(FFZLcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v4
.end method
