.class public abstract Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn$WK;

.field public final Kn:Landroid/content/Context;

.field public Rgg:I

.field public WK:I

.field public cq:I

.field public dr:D


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p3, :cond_0

    if-lez p2, :cond_0

    int-to-double v2, p2

    int-to-double v0, p3

    div-double/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->dr:D

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->be(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    int-to-float v0, p2

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->cq:I

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->Kn:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK:I

    const/4 v0, 0x5

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK:I

    if-nez p1, :cond_1

    return-object v4

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v3, v4

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/Kn;->WK(Ljava/lang/Exception;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const-wide/16 v0, -0x1

    invoke-static {p2, v2, v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Kn(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;JLjava/lang/String;)V

    :cond_2
    :goto_1
    return-object v3
.end method

.method public abstract WK(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/WK;"
        }
    .end annotation
.end method

.method public WK(Ljava/lang/Exception;I)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v1

    const-string v0, "load_vast"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public WK(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method
