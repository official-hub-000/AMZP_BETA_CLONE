.class public Lcom/bytedance/sdk/openadsdk/Eg/EOr$10;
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$10;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v4, "code"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$10;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/EOr$10;->WK:Lcom/bytedance/sdk/openadsdk/Eg/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/EOr;->EOr:Landroid/hardware/SensorEventListener;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/DL;->WK(Landroid/content/Context;Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PlayableJsBridge"

    const-string v0, "invoke close_accelerometer_grativityless_observer error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "codeMsg"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method
