.class public final Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;JILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:J

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;


# direct methods
.method public constructor <init>(JILcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->WK:J

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->Kn:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    move-result-object v2

    const-string v0, "get_adn_token"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->WK:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->WK(J)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->Kn:I

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->be(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->cq(I)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->cq:Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->epp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK$8;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->jb()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    return-object v2
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;)V
    .locals 0

    return-void
.end method
