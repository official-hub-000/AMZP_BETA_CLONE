.class public Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;->Kn()J

    move-result-wide v0

    return-wide v0
.end method

.method public WK()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;->WK()J

    move-result-wide v0

    return-wide v0
.end method

.method public WK(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;->WK(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
