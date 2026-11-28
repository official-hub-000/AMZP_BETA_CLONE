.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(ILcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->cq:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->WK:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;->WK(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->cq:Ljava/util/Map;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->WK:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$4;->WK:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;->WK(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
