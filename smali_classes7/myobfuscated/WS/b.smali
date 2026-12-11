.class public abstract Lmyobfuscated/WS/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x10301

.field public static b:Landroid/graphics/Bitmap;


# direct methods
.method public static A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/WS/b;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static varargs B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/WS/b;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final C(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static D(II)Lmyobfuscated/Xk0/f;
    .locals 2

    new-instance v0, Lmyobfuscated/Xk0/f;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    return-object v0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/WS/b;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final F(Lmyobfuscated/lM/g;)Lmyobfuscated/lM/P;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    new-instance v3, Lmyobfuscated/oM/K;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v4, v5}, Lmyobfuscated/oM/K;-><init>(DD)V

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lmyobfuscated/Wl/k;
    .locals 13

    const/16 v0, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p1

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, p1, v5

    invoke-static {v6, v0, v6}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p2

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x2d

    const/16 v7, 0x5f

    invoke-static {v5, v6, v7}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    const-string v8, ".apk"

    invoke-static {v7, v8}, Lmyobfuscated/al0/q;->k1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x2e

    invoke-static {v7, v8, v7}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v3, 0x3f

    invoke-static {p2, v2, v2, v3}, Lmyobfuscated/Dk0/t;->V0([Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf0

    invoke-static {v3, v2}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x3f

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "none"

    if-nez v4, :cond_a

    move-object p1, v5

    :cond_a
    invoke-static {v3, p1}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_b

    const-string p0, ""

    :cond_b
    const/4 v3, 0x1

    new-array v4, v3, [C

    aput-char v0, v4, v1

    const/4 v0, 0x6

    invoke-static {p0, v4, v0}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 p0, 0x3

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/u;->B1(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {v3, p0}, Lmyobfuscated/Dk0/u;->I0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, "/"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v5, p0

    :goto_5
    new-instance p0, Lmyobfuscated/Wl/k;

    invoke-direct {p0, p2, v2, p1, v5}, Lmyobfuscated/Wl/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final H()Lcom/picsart/media/transcoder/model/b;
    .locals 5

    new-instance v0, Lcom/picsart/media/transcoder/model/b;

    new-instance v1, Lmyobfuscated/wM/m;

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/wM/m;-><init>(JI)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v4}, Lcom/picsart/media/transcoder/model/b;-><init>(Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;I)V

    const/16 v1, 0xa

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v3, 0xff

    const/16 v4, 0x14

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v3, Lmyobfuscated/n20/a;

    invoke-direct {v3, v1}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Lmyobfuscated/l20/d;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v2, v4}, Lmyobfuscated/l20/d;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    new-instance v1, Landroid/util/SizeF;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    return-object v0
.end method

.method public static I()Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;
    .locals 2

    new-instance v0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setColor(I)V

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setTolerance(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setScale(I)V

    return-object v0
.end method

.method public static J(Lorg/json/JSONObject;)Lmyobfuscated/Wc/a;
    .locals 13

    const-string v0, "event_name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "method"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mapping.getString(\"method\")"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "ENGLISH"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/appevents/codeless/internal/EventBinding$MappingMethod;->valueOf(Ljava/lang/String;)Lcom/facebook/appevents/codeless/internal/EventBinding$MappingMethod;

    move-result-object v0

    const-string v4, "event_type"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mapping.getString(\"event_type\")"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/facebook/appevents/codeless/internal/EventBinding$ActionType;->valueOf(Ljava/lang/String;)Lcom/facebook/appevents/codeless/internal/EventBinding$ActionType;

    move-result-object v4

    const-string v1, "app_version"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "path"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_0

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Wc/c;

    const-string v11, "jsonPath"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v9}, Lmyobfuscated/Wc/c;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "path_type"

    const-string v3, "absolute"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "parameters"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v3, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    :goto_1
    if-ge v3, v8, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lmyobfuscated/Wc/b;

    const-string v12, "jsonParameter"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v10}, Lmyobfuscated/Wc/b;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "component_id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "activity_name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lmyobfuscated/Wc/a;

    const-string p0, "eventName"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appVersion"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentId"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pathType"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activityName"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/Wc/a;-><init>(Ljava/lang/String;Lcom/facebook/appevents/codeless/internal/EventBinding$MappingMethod;Lcom/facebook/appevents/codeless/internal/EventBinding$ActionType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "TRuntime."

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L()J
    .locals 2

    sget-wide v0, Lmyobfuscated/a1/k;->c:J

    return-wide v0
.end method

.method public static final M(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/aN/d;

    check-cast p0, Lcom/picsart/network/impl/a;

    invoke-virtual {p0}, Lcom/picsart/network/impl/a;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static N(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 3

    const-string v0, "CctTransportBackend"

    invoke-static {v0}, Lmyobfuscated/WS/b;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static O(Lmyobfuscated/Rk0/r;)Lmyobfuscated/Yk0/s;
    .locals 2

    new-instance v0, Lmyobfuscated/Yk0/s;

    sget-object v1, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Yk0/s;-><init>(Lkotlin/reflect/KVariance;Lmyobfuscated/Rk0/r;)V

    return-object v0
.end method

.method public static P(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Zk0/n;
    .locals 1

    new-instance v0, Lmyobfuscated/Zk0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v0}, Lmyobfuscated/Fl/h;->j(Lmyobfuscated/Qk0/e;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/Zk0/n;->d:Lmyobfuscated/Gk0/b;

    return-object v0
.end method

.method public static Q(Lmyobfuscated/PM/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "error"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/model/exception/PicsArtResponseException;

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/PM/b;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/picsart/model/exception/PicsArtResponseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p0, Lcom/picsart/model/exception/ResponseStatusUnknownException;

    invoke-direct {p0}, Lcom/picsart/model/exception/ResponseStatusUnknownException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lcom/picsart/model/exception/ResponseIsNullException;

    invoke-direct {p0}, Lcom/picsart/model/exception/ResponseIsNullException;-><init>()V

    throw p0
.end method

.method public static final R(Lmyobfuscated/oM/W;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static S(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    const-string v2, "main_screen"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_6

    sget-object p2, Lcom/picsart/editor/base/ToolType;->Companion:Lmyobfuscated/zz/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/zz/t;->a(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p1, "toLowerCase(...)"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-eqz p2, :cond_3

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    if-eqz p3, :cond_8

    const-string p0, "template"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static T(Landroid/view/View$OnApplyWindowInsetsListener;Landroidx/fragment/app/FragmentContainerView;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const-string v0, "onApplyWindowInsetsListener"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    const-string p1, "onApplyWindowInsetsListe\u2026lyWindowInsets(v, insets)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static U(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "array.getJSONObject(i)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/WS/b;->J(Lorg/json/JSONObject;)Lmyobfuscated/Wc/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static V(IILjava/lang/String;)Lmyobfuscated/Af/f;
    .locals 6

    const-string v0, "input"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_2

    const/16 v4, 0xa

    int-to-long v4, v4

    mul-long/2addr v0, v4

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v0, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v2, p0, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lmyobfuscated/Af/f;

    invoke-direct {p0, v0, v1, v2}, Lmyobfuscated/Af/f;-><init>(JI)V

    return-object p0
.end method

.method public static W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "value"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    const-string v0, "$D_"

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    const-string v2, "get(...)"

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast p0, Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    return-object p0
.end method

.method public static final X(D)D
    .locals 2

    const/16 v0, 0xb4

    int-to-double v0, v0

    mul-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final Y(Lmyobfuscated/ZA/g;D)Lmyobfuscated/ZA/g;
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/ZA/g;->b:D

    iget-wide v2, p0, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    add-double/2addr v0, p1

    iget-wide p1, p0, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr p1, p1

    iget-wide v2, p0, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v2, v2

    add-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    new-instance p2, Lmyobfuscated/ZA/g;

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, p0

    invoke-direct {p2, v2, v3, v0, v1}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object p2
.end method

.method public static final Z(Lmyobfuscated/ZA/g;DD)Lmyobfuscated/ZA/g;
    .locals 3

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/ZA/g;->a:D

    mul-double/2addr v1, p1

    iget-wide p0, p0, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr p0, p3

    invoke-direct {v0, v1, v2, p0, p1}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;)Lmyobfuscated/a1/d;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lmyobfuscated/a1/d;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Lmyobfuscated/b1/b;->a(F)Lmyobfuscated/b1/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/a1/j;

    invoke-direct {v2, v0}, Lmyobfuscated/a1/j;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/a1/d;-><init>(FFLmyobfuscated/b1/a;)V

    return-object v1
.end method

.method public static a0(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Dk0/s;
    .locals 1

    new-instance v0, Lmyobfuscated/Dk0/s;

    invoke-direct {v0, p0}, Lmyobfuscated/Dk0/s;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v0
.end method

.method public static final b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lmyobfuscated/al0/n;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lmyobfuscated/al0/n;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/al0/n;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final b0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/l;
    .locals 12

    iget-wide v0, p1, Lmyobfuscated/ZA/l;->a:D

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Lmyobfuscated/ZA/l;->b:D

    cmpg-double v6, v4, v2

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Lmyobfuscated/ZA/l;->a:D

    cmpg-double v8, v6, v2

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v8, p0, Lmyobfuscated/ZA/l;->b:D

    cmpg-double v10, v8, v2

    if-nez v10, :cond_3

    :goto_0
    new-instance p0, Lmyobfuscated/ZA/l;

    invoke-direct {p0, v2, v3, v2, v3}, Lmyobfuscated/ZA/l;-><init>(DD)V

    return-object p0

    :cond_3
    div-double v2, v6, v8

    div-double v10, v0, v4

    cmpg-double v2, v2, v10

    if-gez v2, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lmyobfuscated/ZA/l;->a:D

    iget-wide v3, p1, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v1, v3

    iget-wide p0, p1, Lmyobfuscated/ZA/l;->b:D

    mul-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    div-double/2addr v8, v4

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-wide v0, p0, Lmyobfuscated/ZA/l;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    new-instance v2, Lmyobfuscated/ZA/l;

    invoke-direct {v2, v0, v1, p0, p1}, Lmyobfuscated/ZA/l;-><init>(DD)V

    return-object v2
.end method

.method public static final c(Landroid/graphics/RectF;)Z
    .locals 1

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c0(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/winback/SubscriptionStoreRedirectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x37

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final d(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lmyobfuscated/al0/n;
    .locals 1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/al0/n;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/al0/n;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static d0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/shake/ShakeMiniAppActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_shake_package_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_shake_is_dark_mode"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final e(Ljava/util/regex/MatchResult;I)Lmyobfuscated/Xk0/h;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    move-result v0

    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    move-result p0

    invoke-static {v0, p0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->j(ZLjava/lang/Number;)V

    iget v0, p0, Lmyobfuscated/Xk0/f;->a:I

    iget v1, p0, Lmyobfuscated/Xk0/f;->b:I

    iget p0, p0, Lmyobfuscated/Xk0/f;->c:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, Lmyobfuscated/Xk0/f;

    invoke-direct {p0, v0, v1, p1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    return-object p0
.end method

.method public static final f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;
    .locals 1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Ljava/util/Set;)I
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/al0/d;

    invoke-interface {v1}, Lmyobfuscated/al0/d;->getValue()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final g0(Lmyobfuscated/YE/a;)Lmyobfuscated/zF/e;
    .locals 6

    sget-object v0, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;->Companion:Lmyobfuscated/YE/c;

    invoke-virtual {p0}, Lmyobfuscated/YE/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/YE/a;->c()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    invoke-virtual {v5}, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    check-cast v4, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    if-nez v4, :cond_4

    if-eqz v2, :cond_3

    sget-object v4, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;->OPEN:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;->NONE:Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/YE/a;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/YE/a;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/YE/a;->f()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    :cond_7
    new-instance v2, Lmyobfuscated/zF/d;

    invoke-direct {v2, v1, v0, p0, v4}, Lmyobfuscated/zF/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;)V

    return-object v2

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/YE/a;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, v0

    :goto_4
    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Lmyobfuscated/zF/c;

    invoke-direct {v0, p0, v4}, Lmyobfuscated/zF/c;-><init>(Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/data/config/common/FinishOn;)V

    :cond_b
    :goto_5
    return-object v0
.end method

.method public static h(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ao/h;
    .locals 8

    new-instance v0, Lmyobfuscated/ao/h;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/ao/h;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static h0(D)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-nez v2, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "NaN"

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-eqz v3, :cond_3

    cmpl-double p0, p0, v0

    if-lez p0, :cond_2

    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const-string p0, "-Infinity"

    return-object p0

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gez v2, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const/16 v5, 0xa

    int-to-double v6, v5

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr p0, v3

    double-to-long p0, p0

    double-to-long v3, v3

    div-long v6, p0, v3

    rem-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [C

    const/16 v1, 0x30

    aput-char v1, p1, v0

    invoke-static {p0, p1}, Lmyobfuscated/al0/q;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz v2, :cond_6

    const-string p1, "-"

    invoke-static {p1, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static final i(Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/YS/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "4x"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "2x"

    return-object p0

    :cond_2
    const-string p0, "original"

    return-object p0
.end method

.method public static i0(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineBreak(strategy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v1, p0, 0xff

    const/4 v2, 0x3

    const-string v3, "Invalid"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const-string v1, "Strategy.Simple"

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    const-string v1, "Strategy.HighQuality"

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    const-string v1, "Strategy.Balanced"

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const-string v1, "Strategy.Unspecified"

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strictness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_4

    const-string v1, "Strictness.None"

    goto :goto_1

    :cond_4
    if-ne v1, v4, :cond_5

    const-string v1, "Strictness.Loose"

    goto :goto_1

    :cond_5
    if-ne v1, v2, :cond_6

    const-string v1, "Strictness.Normal"

    goto :goto_1

    :cond_6
    const/4 v2, 0x4

    if-ne v1, v2, :cond_7

    const-string v1, "Strictness.Strict"

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    const-string v1, "Strictness.Unspecified"

    goto :goto_1

    :cond_8
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v5, :cond_9

    const-string v3, "WordBreak.None"

    goto :goto_2

    :cond_9
    if-ne p0, v4, :cond_a

    const-string v3, "WordBreak.Phrase"

    goto :goto_2

    :cond_a
    if-nez p0, :cond_b

    const-string v3, "WordBreak.Unspecified"

    :cond_b
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ZLjava/lang/Number;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Step must be positive, was: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/share/a;->L:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/share/a;->M:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/share/a;->K:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/share/a;->N:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOCIAL_DESTINATION_SELECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-direct {p2, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, p1, v7

    const/4 v2, 0x1

    aput-object v3, p1, v2

    const/4 v2, 0x2

    aput-object v4, p1, v2

    const/4 v2, 0x3

    aput-object v5, p1, v2

    const/4 v2, 0x4

    aput-object v6, p1, v2

    const/4 v2, 0x5

    aput-object v1, p1, v2

    const/4 v1, 0x6

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "export_popup_action"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/picsart/share/a;->j:Lmyobfuscated/Jk/a;

    invoke-interface {p0, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static k(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static k0(II)Lmyobfuscated/Xk0/h;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lmyobfuscated/Xk0/h;->d:Lmyobfuscated/Xk0/h;

    sget-object p0, Lmyobfuscated/Xk0/h;->d:Lmyobfuscated/Xk0/h;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Xk0/h;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    return-object v0
.end method

.method public static l(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static l0(JJ)Lmyobfuscated/Xk0/k;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    sget-object p0, Lmyobfuscated/Xk0/k;->d:Lmyobfuscated/Xk0/k;

    sget-object p0, Lmyobfuscated/Xk0/k;->d:Lmyobfuscated/Xk0/k;

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/Xk0/k;

    const-wide/16 v1, 0x1

    sub-long/2addr p2, v1

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/Xk0/k;-><init>(JJ)V

    return-object v0
.end method

.method public static m(JJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static n(FF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static o(II)I
    .locals 0

    if-le p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static p(JJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    return-wide p2

    :cond_0
    return-wide p0
.end method

.method public static q(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum "

    invoke-static {p1, v0, p4, p5}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(ILmyobfuscated/Xk0/e;)I
    .locals 2

    const-string v0, "range"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Xk0/d;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lmyobfuscated/Xk0/d;

    invoke-static {p0, p1}, Lmyobfuscated/WS/b;->w(Ljava/lang/Comparable;Lmyobfuscated/Xk0/d;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Xk0/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Xk0/e;->c()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Xk0/e;->c()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Xk0/e;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p0, v0, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Xk0/e;->d()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_2
    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot coerce value to an empty range: maximum "

    const-string v0, " is less than minimum "

    invoke-static {p4, p5, p1, v0}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p4, 0x2e

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/D0/b;->q(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(JLmyobfuscated/Xk0/k;)J
    .locals 6

    iget-wide v0, p2, Lmyobfuscated/Xk0/i;->b:J

    iget-wide v2, p2, Lmyobfuscated/Xk0/i;->a:J

    invoke-virtual {p2}, Lmyobfuscated/Xk0/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p2, p0, v4

    if-gez p2, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-lez p2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(Ljava/lang/Comparable;Lmyobfuscated/Xk0/d;)Ljava/lang/Comparable;
    .locals 1

    const-string v0, "range"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Xk0/d;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lmyobfuscated/Xk0/d;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, p0}, Lmyobfuscated/Xk0/d;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/Xk0/d;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final x(Lcom/picsart/studio/editor/component/view/EditorView;Lcom/picsart/masker/MaskEditor;)V
    .locals 2

    const-string v0, "editorView"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskEditor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v1}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static final y(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/lM/P;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p4

    const-string v2, "$this$create"

    move-object/from16 v4, p0

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layers"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layoutSize"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$v$c$com-picsart-media-primitives-UUIDString$-canvasGroupId$0"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$v$c$com-picsart-media-primitives-UUIDString$-projectRootId$0"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    sget-object v2, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v16

    invoke-static {v2, v4, v5, v6}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/nM/y;

    invoke-virtual {v10}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lmyobfuscated/oM/X;

    invoke-direct {v13, v10}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v7, v5, v6}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x6fe7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v25}, Lmyobfuscated/nM/m;->a(Lmyobfuscated/nM/m;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v7

    move-object v2, v5

    new-instance v5, Lmyobfuscated/tl0/y;

    const-string v9, "BASE_GROUP"

    invoke-static {v9}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v12, "type"

    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v5, v9}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v9, Lmyobfuscated/nM/H;

    const-string v13, "system.group"

    const-string v14, "1.0.0"

    invoke-direct {v9, v13, v14}, Lmyobfuscated/nM/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v2

    new-instance v2, Lmyobfuscated/nM/o;

    move-object v15, v10

    const/4 v10, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v4

    const-string v4, "CANVAS_GROUP"

    move/from16 v18, v8

    const-string v8, "CANVAS_GROUP"

    move-object v11, v15

    move/from16 v1, v16

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/nM/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    move-object/from16 v40, v3

    move-object v3, v2

    move-object/from16 v2, v40

    sget-object v26, Lmyobfuscated/nM/n;->Companion:Lmyobfuscated/nM/m;

    sget-object v4, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    invoke-static {v4, v15, v11, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v30

    invoke-static {v4, v15, v11, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v31

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v2}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5, v11, v1}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x6fe7

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v26 .. v39}, Lmyobfuscated/nM/m;->a(Lmyobfuscated/nM/m;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v7

    new-instance v5, Lmyobfuscated/tl0/y;

    const-string v1, "PROJECT_ROOT"

    invoke-static {v1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v5, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance v9, Lmyobfuscated/nM/H;

    invoke-direct {v9, v13, v14}, Lmyobfuscated/nM/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/nM/o;

    const-string v4, "PROJECT_ROOT"

    const-string v8, "PROJECT_ROOT"

    move-object/from16 v1, p3

    move-object v12, v3

    move-object/from16 v3, p4

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/nM/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    new-instance v4, Lmyobfuscated/lM/j;

    sget-object v5, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v5}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "3.0.0"

    invoke-direct {v4, v5, v6}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v5}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    new-instance v6, Lmyobfuscated/oM/X;

    invoke-direct {v6, v3}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/oM/X;

    invoke-direct {v2, v1}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/y;

    invoke-virtual {v6}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v6}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/lM/c;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/lM/c;-><init>(Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lmyobfuscated/lM/P;

    invoke-direct {v2, v4, v1, v0}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    const/16 v0, 0xc

    invoke-static {v2, v1, v11, v0}, Lmyobfuscated/ii/f;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;Lmyobfuscated/tl0/y;I)Lmyobfuscated/lM/P;

    move-result-object v0

    return-object v0
.end method

.method public static z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lmyobfuscated/oM/K;

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    invoke-direct {p2, v0, v1, v0, v1}, Lmyobfuscated/oM/K;-><init>(DD)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {p3}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {p4}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/WS/b;->y(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p0

    return-object p0
.end method
