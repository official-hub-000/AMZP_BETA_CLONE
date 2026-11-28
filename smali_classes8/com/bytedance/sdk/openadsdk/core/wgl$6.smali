.class public Lcom/bytedance/sdk/openadsdk/core/wgl$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/gtt/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

.field public final synthetic WK:Lorg/json/JSONObject;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/wgl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->WK:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->WK:Lorg/json/JSONObject;

    const-string v0, "creatives"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->WK:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/wgl$Kn;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$6;->WK:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
