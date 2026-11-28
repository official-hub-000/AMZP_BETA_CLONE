.class public Lcom/bytedance/sdk/openadsdk/Eg/EOr$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Eg/EOr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/EOr;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK(Lcom/bytedance/sdk/openadsdk/Eg/EOr;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v4

    const-string v3, "code"

    if-nez v4, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v1

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "endcard_mute"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method
