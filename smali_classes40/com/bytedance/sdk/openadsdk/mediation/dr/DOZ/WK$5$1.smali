.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

.field public final synthetic WK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic cq:Lorg/json/JSONObject;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->Kn:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->cq:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    const-string v2, ""

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->Kn:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->be:Lorg/json/JSONArray;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->cq:Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$1;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iget-boolean v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->stp:Z

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;ZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
