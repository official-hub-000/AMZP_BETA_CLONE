.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/view/View;

.field public final synthetic WK:Ljava/util/Map;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Ljava/util/Map;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->WK:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->Kn:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->SuC:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->WK:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->WK:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_0
    move-object v5, v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->Kn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->Kn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alpha"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->Kn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "root_view"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTAD.RFReportManager"

    const-string v0, "run: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v3, v0, v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->WK:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "dynamic_show_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ()I

    move-result v0

    :goto_2
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_2
.end method
