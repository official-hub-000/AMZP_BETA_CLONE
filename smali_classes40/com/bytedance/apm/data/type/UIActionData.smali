.class public Lcom/bytedance/apm/data/type/UIActionData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/data/ITypeData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/data/type/UIActionData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/data/type/UIActionData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/data/type/UIActionData;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    const-string v1, "log_type"

    const-string v0, "ui_action"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    const-string v1, "action"

    iget-object v0, p0, Lcom/bytedance/apm/data/type/UIActionData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    const-string v1, "page"

    iget-object v0, p0, Lcom/bytedance/apm/data/type/UIActionData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    const-string v1, "context"

    iget-object v0, p0, Lcom/bytedance/apm/data/type/UIActionData;->c:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/data/type/UIActionData;->d:Lorg/json/JSONObject;

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "ui_action"

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "ui"

    invoke-static {v0}, Lcom/bytedance/apm/samplers/SamplerHelper;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "ui_action"

    return-object v0
.end method
