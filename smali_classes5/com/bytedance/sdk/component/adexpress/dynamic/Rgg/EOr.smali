.class public Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;
    }
.end annotation


# static fields
.field public static be:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;

.field public Kn:Lorg/json/JSONObject;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/cq;

.field public WK:Lorg/json/JSONObject;

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->be:Ljava/util/HashMap;

    const-string v1, "subtitle"

    const-string v0, "description"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->be:Ljava/util/HashMap;

    const-string v1, "source"

    const-string v0, "source|app.app_name"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->be:Ljava/util/HashMap;

    const-string v1, "screenshot"

    const-string v0, "dynamic_creative.screenshot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->Kn:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    invoke-static {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    invoke-static {p4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v0, "image.0.url"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    const-string v8, "title"

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    const-string v6, "description"

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    const-string v4, "icon"

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    const-string v0, "app.app_name"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    const-string v0, "source"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-nez v0, :cond_a

    return-void

    :cond_a
    move-object v2, v0

    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    const-string v0, "imageUrl"

    invoke-virtual {p1, v0, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v8, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_name"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Z)V

    return-void
.end method

.method private WK()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    const-string v1, ""

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-string v0, "adx_name"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->rzL()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->cq(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cn"

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EOr()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v1

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v0, "{{"

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const-string v0, "}}"

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v4, :cond_4

    if-ltz v3, :cond_4

    if-ge v3, v4, :cond_5

    :cond_4
    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt(Ljava/lang/String;)V

    return-void

    :cond_5
    add-int/lit8 v0, v4, 0x2

    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt(Ljava/lang/String;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;I)V
    .locals 6

    const/4 v0, 0x5

    const-string v3, "clickArea"

    if-eq p2, v0, :cond_3

    const/16 v0, 0xf

    if-eq p2, v0, :cond_3

    const/16 v0, 0x32

    if-eq p2, v0, :cond_3

    const/16 v0, 0x9a

    if-eq p2, v0, :cond_3

    const-string v1, "image"

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Eg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->be()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Eg(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->be()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->lt()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "imageLottieTosPath"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->jb(Ljava/lang/String;)V

    const-string v0, "animationsLoop"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->gtt(Z)V

    const-string v0, "lottieAppNameMaxLength"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->KC(I)V

    const-string v0, "lottieAdDescMaxLength"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->dL(I)V

    const-string v0, "lottieAdTitleMaxLength"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->MB(I)V

    :cond_1
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "width"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".width"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "height"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".height"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->KF()V

    return-void

    :cond_3
    const-string v1, "video"

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Eg(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->be()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->EHY(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->be()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Eg(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->lw()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->EHY()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->cq:Z

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->WK:F

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->Kn:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->DL(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    return-void

    :cond_1
    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->WK:F

    int-to-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg(F)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->cq:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->Kn:F

    :goto_2
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v1

    const-string v0, "fixed"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->DL(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->Kn:F

    int-to-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_2
.end method


# virtual methods
.method public WK(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/cq;->WK()V

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;->Kn:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/dr;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;

    move-wide v6, p1

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;-><init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->WK:F

    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;->WK:F

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr$WK;->Kn:F

    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;->Kn:F

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;->cq:F

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg$WK;)V

    invoke-virtual {v5, v3, v0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;FF)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK()V

    iget-object v2, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/Rgg;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;

    iget v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->dr:F

    const/high16 v0, 0x47800000    # 65536.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Kn;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;
    .locals 8

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "values"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "sceneValues"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/DOZ;->WK(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn(Ljava/lang/String;)V

    :goto_0
    if-eqz v6, :cond_8

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    const-string v0, "x"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq(F)V

    const-string v0, "y"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    const-string v0, "width"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Rgg(F)V

    const-string v0, "height"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    const-string v0, "remainWidth"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be(F)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Ljava/lang/String;)V

    const-string v0, "dataExtraInfo"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;)V

    invoke-static {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;)V

    :goto_1
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;)V

    const-string v0, "video-image-budget"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->Kn:Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    const-string v0, "image_mode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v4

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->be:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Xe()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->be:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Eg(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Xe()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "star"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "text_star"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "dynamic_creative.score_exact_i18n|"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "score-count"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "score-count-type-1"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "score-count-type-2"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "dynamic_creative.comment_num_i18n|"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "root"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->XZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "image.0.url"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "logo-union"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "logo"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;
    .locals 13

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "custom-component-vessel"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "componentId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/cq;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/cq;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->Rgg:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->EOr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/dr;->WK:Ljava/util/List;

    invoke-virtual {v1, v0, v2, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/cq;->WK(Ljava/util/List;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-result-object v7

    invoke-virtual {v7, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    const-string v0, "children"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/util/List;)V

    return-object v7

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "tag-group"

    invoke-static {v9, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->DN()I

    move-result v3

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/EOr;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v12

    const-string v0, "skip-with-time"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "transparent"

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->jb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->jb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->jb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v7, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->WK(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->Kn(Ljava/util/List;)V

    :cond_9
    return-object v7
.end method
