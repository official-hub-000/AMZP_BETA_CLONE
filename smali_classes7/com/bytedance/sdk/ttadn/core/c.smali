.class public Lcom/bytedance/sdk/ttadn/core/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/core/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/ttadn/core/b<",
        "Lcom/bytedance/sdk/ttadn/event/AdEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field public c:I

.field public final d:Lcom/bytedance/sdk/ttadn/j5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/ttadn/j5<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/core/c;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/c;->c:I

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/c$c;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/c$c;-><init>(Lcom/bytedance/sdk/ttadn/core/c;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c;->d:Lcom/bytedance/sdk/ttadn/j5;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/c;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;I)Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "TTLink_NetApiImplNew"

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->mRequestId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/x9;->a()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/p0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v4, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->mRequestId:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v5, "parse rit error"

    if-nez v0, :cond_2

    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "adm"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/p0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v4, "rit"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->rit:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object v0, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    const-string v4, "device_id"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/c;->a:Landroid/content/Context;

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/utils/IdUtils;->setDidIfNeeded(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "parse device_id error"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    const-string v4, "iid"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->installId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "parse iid error"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    const-string v4, "aid"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->appId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :try_start_9
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "parse aid error"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v4, "user_id"

    iget-wide v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->userId:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "gaid"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->gaid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uoo"

    iget v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->uoo:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ac"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->access:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mcc_mnc"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->mccMnc:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->channel:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_name"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->appName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_code"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->versionCode:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_name"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_platform"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_brand"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceBrand:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_type"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "language"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->language:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->osVersion:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->resolution:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->updateVersionCode:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sys_region"

    iget-object v0, p2, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->region:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "buildAdRequestBody exception"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v3
.end method

.method private a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v4, "auction_price"

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "cypher"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, Lcom/bytedance/sdk/ttadn/core/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object p1, v0

    :catch_0
    :catchall_1
    :cond_1
    return-object p1
.end method

.method private a(Lcom/bytedance/sdk/ttadn/core/b$a;)V
    .locals 2

    const/4 v1, -0x1

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/c;Lcom/bytedance/sdk/ttadn/e0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/e0;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/c;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/core/c;->b(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/ad;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/ad;->a()Lcom/bytedance/sdk/ttadn/ad;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/ttadn/ad;->a(Lcom/bytedance/sdk/ttadn/ad;)J

    move-result-wide v0

    const-string v2, "duration"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "slotid"

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->rit:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/c;->a:Landroid/content/Context;

    const-string v0, "load_ad_time"

    invoke-static {v1, p3, p4, v0, v3}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/e0;)V
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/ttadn/i8;

    if-nez v4, :cond_2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/ttadn/i6;->a(Lcom/bytedance/sdk/ttadn/g6;Lcom/bytedance/sdk/ttadn/i8;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/ttadn/i6;->a:Lcom/bytedance/sdk/ttadn/i6;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/ttadn/i6;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)V

    goto :goto_1
.end method

.method private a(Lcom/bytedance/sdk/ttadn/e0;Lcom/bytedance/sdk/ttadn/core/b$a;)Z
    .locals 5

    const/4 v4, 0x1

    const v3, 0x9c75

    if-nez p1, :cond_0

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/i8;->w()Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/i8;->w()Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/model/TtlinkLabel;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private b(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V
    .locals 14

    const-string v4, "TTLink_NetApiImplNew"

    move-object/from16 v12, p4

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/ad;->a()Lcom/bytedance/sdk/ttadn/ad;

    move-result-object v2

    move-object v10, p1

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/p0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v9, p0

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAd bidAdm is valid\uff0cit will directly parse the returned advertisement: BidAdm->MD5->"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/p0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/g8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bidding"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/p0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v1}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {v9, v12}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/core/b$a;)V

    return-void

    :cond_2
    invoke-static {v0, v10, v11}, Lcom/bytedance/sdk/ttadn/core/c$d;->a(Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;)Lcom/bytedance/sdk/ttadn/core/c$d;

    move-result-object v3

    iget v1, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->a:I

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->b:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    if-nez v0, :cond_4

    invoke-direct {v9, v12}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/core/b$a;)V

    return-void

    :cond_4
    invoke-direct {v9, v0, v12}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/e0;Lcom/bytedance/sdk/ttadn/core/b$a;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-interface {v12, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->a(Lcom/bytedance/sdk/ttadn/e0;)V

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/i8;

    const-string v0, "native"

    invoke-direct {v9, v11, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/ad;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/e0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {v9, v12}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/core/b$a;)V

    :goto_0
    return-void

    :cond_6
    move/from16 v13, p3

    invoke-direct {v9, v10, v11, v13}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api/ad/material/v1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_1
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->appId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "?aid="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&device_id="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getIsApiHerz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&dst_hertz=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "parse append yrl error"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mc;->b()Lcom/bytedance/sdk/ttadn/z8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/z8;->c()Lcom/bytedance/sdk/ttadn/da;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/ttadn/d9;->c(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "executor.setUrl error: "

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/ttadn/da;->a(Lorg/json/JSONObject;)V

    :try_start_3
    const-string v1, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getWebViewUA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/d9;->a(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->ppeEnv:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "X-Tt-Env"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/d9;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/d9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v1, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v0, "executor.buid header error: "

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    new-instance v8, Lcom/bytedance/sdk/ttadn/core/c$b;

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/ttadn/core/c$b;-><init>(Lcom/bytedance/sdk/ttadn/core/c;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/core/b$a;I)V

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/x8;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V
    .locals 8

    new-instance v7, Lcom/bytedance/sdk/ttadn/b0;

    invoke-direct {v7, p4}, Lcom/bytedance/sdk/ttadn/b0;-><init>(Lcom/bytedance/sdk/ttadn/core/b$a;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/core/c$a;

    const-string v3, "getAd"

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/ttadn/core/c$a;-><init>(Lcom/bytedance/sdk/ttadn/core/c;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/bytedance/sdk/ttadn/core/c;->b(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V

    goto :goto_0
.end method
