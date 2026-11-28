.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    return-void
.end method
