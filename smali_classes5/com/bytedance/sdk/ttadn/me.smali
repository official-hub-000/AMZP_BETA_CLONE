.class public Lcom/bytedance/sdk/ttadn/me;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/ttadn/le;",
            "Lcom/bytedance/sdk/ttadn/se;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "session_id"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-lez p2, :cond_1

    const-string v0, "play_type"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "video_resolution"

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/re;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_size"

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/re;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_url"

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "player_type"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Lcom/bytedance/sdk/ttadn/o0;)V
    .locals 6

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/ttadn/se;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v5

    if-eqz p0, :cond_0

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/sdk/ttadn/r3;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/r3;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/se$a;->i()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/r3;->a(I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/q4;->a(Lcom/bytedance/sdk/ttadn/ze;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/ttadn/r3;->a(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se;->b()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/ttadn/r3;->b(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v5, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v1, v5, v0, v2, v4}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    const-string v0, "feed_play"

    invoke-static {v1, v0, p3}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V

    goto :goto_0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/c1<",
            "Lcom/bytedance/sdk/ttadn/v7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load_video_cancel"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V
    .locals 8

    move-object v4, p1

    move-object v5, p2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/c1;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/c1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/c1;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "embeded_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "draw_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/c1;->c()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/c1;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/bytedance/sdk/ttadn/me$a;

    move-object v6, p3

    invoke-direct {v7, p0, v4, v6}, Lcom/bytedance/sdk/ttadn/me$a;-><init>(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o0;)V

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;Lcom/bytedance/sdk/ttadn/f3;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "customer_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 11

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    move-object v10, p2

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/x9;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/sdk/ttadn/q4;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_1
    new-instance v5, Lcom/bytedance/sdk/ttadn/se;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/ttadn/se;-><init>(JLjava/lang/String;ILcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {p0, v8, v9, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/ttadn/c1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    const-string v0, "play_start"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x2

    goto :goto_1
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V
    .locals 10

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/ttadn/se;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v9

    if-eqz v5, :cond_0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/bytedance/sdk/ttadn/n3;

    invoke-direct {v6}, Lcom/bytedance/sdk/ttadn/n3;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/n3;->a(J)V

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/ttadn/n3;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v9, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v9}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v5, v9, v0, v1, v6}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->f()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_continue"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Lcom/bytedance/sdk/ttadn/o0;)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/me;->c(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/ttadn/se;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v8

    if-eqz v7, :cond_0

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v5

    new-instance v2, Lcom/bytedance/sdk/ttadn/m3;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/m3;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/m3;->a(J)V

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/ttadn/m3;->b(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/m3;->a(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/m3;->b(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v8, v1, v5, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p0

    iget v1, v7, Lcom/bytedance/sdk/ttadn/ze;->A:I

    const-string v7, ""

    const-string v6, "VideoEventManager"

    if-lez v1, :cond_4

    :try_start_0
    const-string v0, "play_time"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v5, v8, v0, p0, v2}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->f()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_break"

    invoke-static {v5, v0, v2, p2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V

    goto/16 :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Z)V
    .locals 9

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/ttadn/se;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v5

    if-eqz v8, :cond_0

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-gtz v2, :cond_4

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const-string v4, "mute"

    :goto_1
    new-instance v3, Lcom/bytedance/sdk/ttadn/o3;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/o3;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/o3;->a(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v5, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v1, v5, v0, v2, v3}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    invoke-static {v1, v4}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v4, "vocal"

    goto :goto_1
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/c1<",
            "Lcom/bytedance/sdk/ttadn/w7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load_video_error"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V
    .locals 10

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/ttadn/se;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v9

    if-eqz v5, :cond_0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v6, Lcom/bytedance/sdk/ttadn/q3;

    invoke-direct {v6}, Lcom/bytedance/sdk/ttadn/q3;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/q3;->a(J)V

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/ttadn/q3;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v9, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v9}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v5, v9, v0, v1, v6}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->f()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_pause"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;Lcom/bytedance/sdk/ttadn/o0;)V
    .locals 12

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/me;->c(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/ttadn/se;

    if-nez v8, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v11

    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v7

    if-eqz v11, :cond_0

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_4

    return-void

    :cond_4
    new-instance v6, Lcom/bytedance/sdk/ttadn/p3;

    invoke-direct {v6}, Lcom/bytedance/sdk/ttadn/p3;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/p3;->a(J)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/sdk/ttadn/p3;->b(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->g()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/p3;->a(I)V

    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {v8}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v7, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v7}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v3, v7, v0, v1, v6}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->f()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "feed_over"

    invoke-static {v3, v0, v2, p2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/o0;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static c(Lcom/bytedance/sdk/ttadn/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/c1<",
            "Lcom/bytedance/sdk/ttadn/x7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load_video_start"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V
    .locals 8

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->b()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v1, "VideoEventManager"

    const-string v0, "Cancel log report when buffer count is 0"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/ttadn/se;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v6

    if-eqz v7, :cond_0

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    return-void

    :cond_5
    new-instance v3, Lcom/bytedance/sdk/ttadn/z9;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/z9;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/z9;->a(J)V

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/ttadn/z9;->b(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->b()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/z9;->a(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v6, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v1, v6, v0, v2, v3}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    const-string v0, "play_buffer"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static d(Lcom/bytedance/sdk/ttadn/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/c1<",
            "Lcom/bytedance/sdk/ttadn/y7;",
            ">;)V"
        }
    .end annotation

    const-string v0, "load_video_success"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/bytedance/sdk/ttadn/le;Lcom/bytedance/sdk/ttadn/se$a;)V
    .locals 10

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/me;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/ttadn/se;

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->e()Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->a()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v9

    if-eqz v5, :cond_0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->h()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->e()Lcom/bytedance/sdk/ttadn/ke;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v6, Lcom/bytedance/sdk/ttadn/aa;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->e()Lcom/bytedance/sdk/ttadn/ke;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/sdk/ttadn/aa;-><init>(Lcom/bytedance/sdk/ttadn/ke;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/aa;->a(J)V

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/ttadn/aa;->c(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->d()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/aa;->b(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/se;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ze;->i()I

    move-result v0

    invoke-static {v9, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v9}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagByMaterialMeta(Lcom/bytedance/sdk/ttadn/i8;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/ttadn/c1;

    invoke-direct {v5, v9, v0, v1, v6}, Lcom/bytedance/sdk/ttadn/c1;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->j()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/ttadn/c1;->a(Z)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "percent"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/se$a;->f()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "play_error"

    invoke-static {v5, v0, v2}, Lcom/bytedance/sdk/ttadn/me;->a(Lcom/bytedance/sdk/ttadn/c1;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
