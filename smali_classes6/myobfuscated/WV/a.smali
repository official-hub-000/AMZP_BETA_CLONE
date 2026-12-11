.class public abstract Lmyobfuscated/WV/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

.field public static c:Lmyobfuscated/Qk0/c;

.field public static d:J

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lmyobfuscated/WV/a;->S(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(F)J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, Lmyobfuscated/WV/a;->S(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final C(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lmyobfuscated/WV/a;->S(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static D(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    invoke-static {p0}, Lmyobfuscated/n9/i;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "wzrk_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static E(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Lorg/json/JSONObject;

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static F(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " via reflection"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Trace"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static H()Z
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lmyobfuscated/b4/a;->c()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    const-class v1, Landroid/os/Trace;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lmyobfuscated/WV/a;->e:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    const-string v3, "TRACE_TAG_APP"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v6

    sput-wide v6, Lmyobfuscated/WV/a;->d:J

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v3, v2

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmyobfuscated/WV/a;->e:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lmyobfuscated/WV/a;->e:Ljava/lang/reflect/Method;

    sget-wide v6, Lmyobfuscated/WV/a;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    invoke-static {v1, v0}, Lmyobfuscated/WV/a;->F(Ljava/lang/Exception;Ljava/lang/String;)V

    return v2
.end method

.method public static final I(Lmyobfuscated/Xz/a;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Xz/a;->c:Ljava/lang/String;

    const-string v1, "free_style"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmyobfuscated/Xz/a;->c:Ljava/lang/String;

    const-string v0, "v3_action"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final J(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final K(JJ)Z
    .locals 4

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    const/16 v2, 0x20

    shr-long v2, p2, v2

    long-to-int v2, v2

    if-gt v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->i(J)I

    move-result v0

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->g(J)I

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p1, p2

    if-gt v0, p1, :cond_0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final L(J)Z
    .locals 2

    sget-object v0, Lmyobfuscated/a1/k;->b:[Lmyobfuscated/a1/l;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    new-instance v0, Lmyobfuscated/Gk0/i;

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_0

    sget-object v7, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v14, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    new-instance v2, Lmyobfuscated/WY/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v3, Lmyobfuscated/WY/g;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/WY/g;-><init>(Lmyobfuscated/Gk0/i;I)V

    new-instance v5, Lmyobfuscated/yJ/a;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v2, Lmyobfuscated/xJ/e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v9, v8

    move-object v15, v14

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-virtual {v0}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader was not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final N(Lmyobfuscated/dI/c;Lmyobfuscated/cT/b;Lmyobfuscated/dI/g;)V
    .locals 7

    invoke-virtual {p2}, Lmyobfuscated/dI/g;->d()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "postsCount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string v1, ""

    const-string v2, "0"

    const v3, 0x7f1408a7

    const v4, 0x7f1408a6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-virtual {p1, v4, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    const-string v0, "followingCount"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int p2, v5

    invoke-virtual {p1, v4, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v2, p1

    :cond_1
    iput-object v2, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static O([B[BIIII[I)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge p5, v0, :cond_0

    :goto_0
    if-ge v1, p4, :cond_5

    mul-int p5, v1, p3

    add-int/2addr p5, p2

    aget-byte p6, p0, p5

    aput-byte p6, p1, p5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p5, 0x2

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v1, p4, :cond_5

    add-int v5, v1, p5

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v0

    add-int/lit8 v6, p4, -0x1

    if-le v5, v6, :cond_1

    move v5, v6

    :cond_1
    :goto_2
    if-gt v3, v5, :cond_3

    mul-int v6, v3, p3

    add-int/2addr v6, p2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    :goto_3
    if-le v4, v2, :cond_2

    add-int/lit8 v7, v4, -0x1

    aget v7, p6, v7

    mul-int/2addr v7, p3

    add-int/2addr v7, p2

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v4, 0x1

    aput v3, p6, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_2

    :cond_3
    :goto_4
    aget v5, p6, v2

    sub-int v6, v1, v0

    if-ge v5, v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    mul-int v6, v1, p3

    add-int/2addr v6, p2

    mul-int/2addr v5, p3

    add-int/2addr v5, p2

    aget-byte v5, p0, v5

    aput-byte v5, p1, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final P(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lmyobfuscated/r0/t;->e(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Lmyobfuscated/r0/t;->c(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static Q()Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;
    .locals 1

    new-instance v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/presenter/StickerChooserFragment;-><init>()V

    return-object v0
.end method

.method public static final R(IJI)J
    .locals 4

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    add-int/2addr v0, p0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->h(J)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, p0

    if-gez v2, :cond_2

    move v2, v1

    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->i(J)I

    move-result p0

    add-int/2addr p0, p3

    if-gez p0, :cond_3

    move p0, v1

    :cond_3
    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->g(J)I

    move-result p1

    if-ne p1, v3, :cond_5

    :cond_4
    move v1, p1

    goto :goto_1

    :cond_5
    add-int/2addr p1, p3

    if-gez p1, :cond_4

    :goto_1
    invoke-static {v0, v2, p0, v1}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final S(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, Lmyobfuscated/a1/k;->b:[Lmyobfuscated/a1/l;

    return-wide p0
.end method

.method public static T(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Expected instanceof GlideModule, but found: "

    invoke-static {p0, v1}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-static {p0, v1}, Lmyobfuscated/WV/a;->f0(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_1
    invoke-static {p0, v1}, Lmyobfuscated/WV/a;->f0(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_2
    invoke-static {p0, v1}, Lmyobfuscated/WV/a;->f0(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_3
    invoke-static {p0, v1}, Lmyobfuscated/WV/a;->f0(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to find GlideModule implementation"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static U([Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RTL IDs -"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CTJsonConverter"

    invoke-static {v5, v4}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static V(Landroid/graphics/Bitmap;)[B
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v3, v7

    new-array v9, v8, [B

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p0

    :goto_0
    if-ge v10, v7, :cond_1

    mul-int v1, v10, p0

    mul-int v2, v10, v3

    invoke-static {v0, v1, v9, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_1
    if-ge v10, v8, :cond_1

    aget p0, v1, v10

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    return-object v9
.end method

.method public static W(Lmyobfuscated/Zf/g;[Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/Zf/g;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Zf/g;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Lmyobfuscated/Zf/g;

    invoke-direct {p0}, Lmyobfuscated/Zf/g;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zf/g;

    invoke-virtual {p0, v2}, Lmyobfuscated/Zf/g;->a(Lmyobfuscated/Zf/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zf/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/Zf/g;->a(Lmyobfuscated/Zf/g;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Zf/g;

    invoke-virtual {p0, v2}, Lmyobfuscated/Zf/g;->a(Lmyobfuscated/Zf/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static final X(Ljava/util/ArrayList;ILmyobfuscated/UW/q;)Ljava/util/List;
    .locals 7

    if-gtz p1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    move-object v4, v3

    check-cast v4, Lmyobfuscated/Xz/a;

    if-eqz v2, :cond_3

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v6

    if-ne v2, v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lmyobfuscated/WV/a;->I(Lmyobfuscated/Xz/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xz/a;

    invoke-static {v2}, Lmyobfuscated/WV/a;->I(Lmyobfuscated/Xz/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, v4, Lmyobfuscated/Xz/a;->b:Z

    if-eqz v2, :cond_3

    :goto_1
    invoke-virtual {p2, v4}, Lmyobfuscated/UW/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move v2, v5

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_5
    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Xz/a;

    iget-object v1, v1, Lmyobfuscated/Xz/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    return-object v0

    :cond_7
    invoke-static {p0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p1

    :cond_8
    iget-boolean v0, p1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xz/a;

    invoke-static {v2}, Lmyobfuscated/WV/a;->I(Lmyobfuscated/Xz/a;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmyobfuscated/UW/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Xz/a;

    iget-object v4, p0, Lmyobfuscated/Xz/a;->a:Ljava/lang/String;

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lmyobfuscated/WV/a;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final a(IIII)J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x29

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-lt p3, p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    if-ltz p0, :cond_2

    if-ltz p2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/WV/a;->n(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "minWidth("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and minHeight("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/WS/b;->f0(Ljava/lang/String;)V

    throw v4

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "maxHeight("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minHeight("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/WS/b;->f0(Ljava/lang/String;)V

    throw v4

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "maxWidth("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= than minWidth("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/WS/b;->f0(Ljava/lang/String;)V

    throw v4
.end method

.method public static synthetic b(III)J
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0, p2, p1}, Lmyobfuscated/WV/a;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lmyobfuscated/a2/x;-><init>(ILmyobfuscated/Qk0/e;)V

    invoke-virtual {v0, p1, p0, v1}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method

.method public static final d(I)I
    .locals 3

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const p0, 0x3fffe

    return p0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const p0, 0xfffe

    return p0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x7ffe

    return p0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x1ffe

    return p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t represent a size of "

    const-string v2, " in Constraints"

    invoke-static {p0, v1, v2}, Lmyobfuscated/A7/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d0(Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final e0(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v0, Lmyobfuscated/oQ/e;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/oQ/e;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->v(Lmyobfuscated/oQ/e;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_3

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    return-void

    :cond_3
    if-eqz v0, :cond_6

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {p0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    return-void

    :cond_6
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->v(Z)V

    return-void

    :cond_7
    instance-of v0, p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_8

    instance-of v0, p1, Landroid/graphics/PointF;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p0, p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->v(Landroid/graphics/PointF;)V

    :cond_8
    return-void
.end method

.method public static final f(Lorg/json/JSONArray;Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static f0(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to instantiate GlideModule implementation for "

    invoke-static {p0, v1}, Lmyobfuscated/S6/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static g0(Lorg/json/JSONArray;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return-object v0

    :goto_1
    const-string v1, "CTJsonConverter"

    const-string v2, "Error converting JSONArray to array"

    invoke-static {v1, v2, p0}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/WV/a;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(I)I
    .locals 1

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const/16 p0, 0xd

    return p0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const/16 p0, 0xf

    return p0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x10

    return p0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x12

    return p0

    :cond_3
    const/16 p0, 0xff

    return p0
.end method

.method public static j(ILandroid/content/Context;)Lmyobfuscated/WV/b;
    .locals 2

    sget-object v0, Lmyobfuscated/WV/b;->e:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget p1, Lmyobfuscated/WV/r;->A:F

    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "textureName"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/WV/r;

    invoke-direct {v1, v0, p1, p0}, Lmyobfuscated/WV/r;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    return-object v1
.end method

.method public static final j0(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(JJ)J
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->i(J)I

    move-result p3

    invoke-static {p0, p1}, Lmyobfuscated/a1/a;->g(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    invoke-static {v0, p0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k0(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final l(IJ)I
    .locals 1

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->i(J)I

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->g(J)I

    move-result p1

    invoke-static {p0, v0, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    return p0
.end method

.method public static final m(IJ)I
    .locals 1

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->j(J)I

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/a1/a;->h(J)I

    move-result p1

    invoke-static {p0, v0, p1}, Lmyobfuscated/WS/b;->s(III)I

    move-result p0

    return p0
.end method

.method public static final n(IIII)J
    .locals 8

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/WV/a;->i(I)I

    move-result v2

    if-ne p1, v0, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/WV/a;->i(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0x1f

    if-gt v2, v4, :cond_6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x1f

    not-int v1, v1

    and-int/2addr p1, v1

    add-int/2addr p3, v0

    shr-int/lit8 v1, p3, 0x1f

    not-int v1, v1

    and-int/2addr p3, v1

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v3, v1, :cond_5

    const/16 v1, 0x12

    if-eq v3, v1, :cond_4

    const/16 v1, 0xf

    if-eq v3, v1, :cond_3

    const/16 v1, 0x10

    if-eq v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v2

    :cond_5
    :goto_2
    and-int/lit8 v1, v4, 0x1

    shl-int/2addr v1, v0

    and-int/lit8 v3, v4, 0x2

    shr-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0xf

    add-int/lit8 v0, v0, 0x2e

    int-to-long v2, v4

    int-to-long v6, p0

    shl-long v4, v6, v5

    or-long/2addr v2, v4

    int-to-long p0, p1

    const/16 v4, 0x21

    shl-long/2addr p0, v4

    or-long/2addr p0, v2

    int-to-long v2, p2

    shl-long v1, v2, v1

    or-long/2addr p0, v1

    int-to-long p2, p3

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, " and height of "

    const-string p2, " in Constraints"

    const-string p3, "Can\'t represent a width of "

    invoke-static {p3, v0, p1, v1, p2}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Landroid/content/Intent;Z)Lmyobfuscated/WF/i;
    .locals 10

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    new-instance v2, Lmyobfuscated/WF/i;

    new-instance v3, Lmyobfuscated/PF/a;

    sget-object v0, Lmyobfuscated/YG/c;->a:Ljava/util/List;

    const-string v0, "launch-order"

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v6, ","

    if-eqz v0, :cond_3

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v5, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_3
    move-object v7, v1

    :goto_4
    sget-object v0, Lmyobfuscated/YG/c;->a:Ljava/util/List;

    const-string v0, "add-to-launch-order"

    if-eqz p0, :cond_4

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v5, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_8

    :cond_6
    move-object v8, v1

    :goto_8
    sget-object v0, Lmyobfuscated/YG/c;->a:Ljava/util/List;

    const-string v0, "remove-from-launch-order"

    if-eqz p0, :cond_7

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_7
    move-object v0, v1

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :goto_a
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v5, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_9
    move-object v0, v1

    :goto_c
    invoke-direct {v3, v7, v8, v0}, Lmyobfuscated/PF/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz p0, :cond_a

    const-string v0, "URI"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_d

    :cond_a
    move-object v4, v1

    :goto_d
    if-eqz p0, :cond_b

    const-string v0, "from_logout"

    invoke-virtual {p0, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    new-instance v0, Lmyobfuscated/Ue/b;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lmyobfuscated/YG/c;->a(Lmyobfuscated/YG/b;)Z

    move-result v7

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/WF/i;-><init>(Lmyobfuscated/PF/a;Ljava/lang/String;ZZZ)V

    return-object v2
.end method

.method public static p()Ljava/util/List;
    .locals 9

    new-instance v0, Lmyobfuscated/YS/v;

    sget-object v1, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    const-string v2, "Anyone can view, like, comment, and save your post"

    const-string v3, "Share Publicly"

    const/16 v4, 0x38

    invoke-direct {v0, v2, v3, v1, v4}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    new-instance v1, Lmyobfuscated/YS/v;

    sget-object v2, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    const/16 v3, 0x28

    const-string v5, "Make it FreeToEdit and let other creators put their own spin on your creation"

    const-string v6, "Free-to-Edit"

    invoke-direct {v1, v5, v6, v2, v3}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    new-instance v2, Lmyobfuscated/YS/v;

    const-string v3, "Sticker"

    sget-object v5, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    const-string v6, ""

    invoke-direct {v2, v6, v3, v5, v4}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    new-instance v3, Lmyobfuscated/YS/v;

    const-string v5, "Replay"

    sget-object v6, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    const-string v7, "This lets other users apply your editing steps on their own photos"

    invoke-direct {v3, v7, v5, v6, v4}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    new-instance v5, Lmyobfuscated/YS/v;

    const-string v6, "Save Privately"

    sget-object v7, Lcom/picsart/share/ShareOptionType;->PRIVATE_COLLECTION:Lcom/picsart/share/ShareOptionType;

    const-string v8, "Your edit will be saved privately on Picsart for easy editing and sharing anytime"

    invoke-direct {v5, v8, v6, v7, v4}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;I)V

    const/4 v4, 0x5

    new-array v4, v4, [Lmyobfuscated/YS/v;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v5, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static q(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wzrk_adunit"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received Display Unit via push payload: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CTJsonConverter"

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "adUnit_notifs"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-object v0
.end method

.method public static r()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static final s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 1

    const-string v0, "json"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v0, p0}, Lmyobfuscated/WV/a;->t(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x2e

    invoke-static {p0, v4, v2}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmyobfuscated/WV/a;->t(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_3

    invoke-static {v3}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v3}, Lmyobfuscated/WS/b;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static u(ILandroid/content/Context;)Lmyobfuscated/WV/b;
    .locals 2

    sget-object v0, Lmyobfuscated/WV/b;->g:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/WV/b;

    return-object p0

    :cond_0
    sget-object v0, Lmyobfuscated/WV/b;->f:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/WV/r;

    invoke-direct {v1, p1, v0, p0}, Lmyobfuscated/WV/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Lmyobfuscated/n9/t;Lmyobfuscated/n9/p;ZZ)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Build"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/n9/r;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Version"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n9/r;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "OS Version"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n9/r;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "SDK Version"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/n9/r;->l:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "GoogleAdID"

    if-eqz p3, :cond_0

    const-string v1, "mt_GoogleAdID"

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/n9/t;->s()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "GoogleAdIDLimit"

    iget-object v1, p0, Lmyobfuscated/n9/t;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lmyobfuscated/n9/t;->i:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    :try_start_2
    const-string p3, "Make"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n9/r;->g:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "Model"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n9/r;->h:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "Carrier"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n9/r;->c:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "useIP"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "OS"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n9/r;->j:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "wdt"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/n9/r;->n:D

    invoke-virtual {v0, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p3, "hgt"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/n9/r;->f:D

    invoke-virtual {v0, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p3, "dpi"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/n9/r;->e:I

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "dt"

    iget-object v1, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/n9/t;->r(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "locale"

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n9/r;->q:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p3, v2, :cond_3

    const-string p3, "abckt"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/n9/r;->o:Ljava/lang/String;

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object p3, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    invoke-static {p3}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ManifestInfo: getProxyDomain called, returning proxyDomain:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/n9/y;->d:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "proxyDomain"

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object p3, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    invoke-static {p3}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ManifestInfo: getSpikeyProxyDomain called, returning spikeyProxyDomain:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p3, Lmyobfuscated/n9/y;->e:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "spikyProxyDomain"

    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object p3, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    invoke-static {p3}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object p3

    iget-boolean p3, p3, Lmyobfuscated/n9/y;->k:Z

    const/4 v2, 0x1

    if-eqz p3, :cond_6

    const-string p3, "sslpin"

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    iget-object p3, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    invoke-static {p3}, Lmyobfuscated/n9/y;->b(Landroid/content/Context;)Lmyobfuscated/n9/y;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/n9/y;->n:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "fcmsid"

    invoke-virtual {v0, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/n9/r;->d:Ljava/lang/String;

    if-eqz p3, :cond_8

    const-string v3, ""

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "cc"

    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz p2, :cond_f

    iget-object p2, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;

    const-string p3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p2, p3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "connectivity"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result p3

    if-ne p3, v2, :cond_9

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_3

    :cond_a
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_b

    const-string p3, "wifi"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object p2, p0, Lmyobfuscated/n9/t;->e:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const-string v2, "android.permission.BLUETOOTH"

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_c

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_c
    if-eqz v1, :cond_d

    :try_start_4
    const-string p2, "BluetoothEnabled"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/n9/r;->a:Ljava/lang/String;

    if-eqz p2, :cond_e

    const-string p3, "BluetoothVersion"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/n9/r;->i:Ljava/lang/String;

    if-eqz p2, :cond_f

    const-string p3, "Radio"

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string p2, "LIAMC"

    invoke-virtual {p0}, Lmyobfuscated/n9/t;->o()Lmyobfuscated/n9/r;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/n9/r;->p:I

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p1, Lmyobfuscated/n9/p;->m:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    :cond_10
    return-object v0
.end method

.method public static final w(Lmyobfuscated/be/b;Lmyobfuscated/ee/e;Lmyobfuscated/ce/e;II)Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    .locals 12

    sget-boolean v0, Lmyobfuscated/WV/a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    const/16 v2, 0x8

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lmyobfuscated/be/b;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lmyobfuscated/ee/e;

    aput-object v4, v3, v0

    const-class v4, Lmyobfuscated/ce/e;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v4, v3, v7

    const/4 v8, 0x4

    aput-object v4, v3, v8

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x5

    aput-object v4, v3, v9

    const/4 v10, 0x6

    aput-object v4, v3, v10

    const-class v4, Lmyobfuscated/ld/d;

    const/4 v11, 0x7

    aput-object v4, v3, v11

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v0

    aput-object p2, v2, v6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p0, v2, v7

    aput-object p0, v2, v8

    aput-object p3, v2, v9

    aput-object v3, v2, v10

    const/4 p0, 0x0

    aput-object p0, v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.facebook.imagepipeline.animated.factory.AnimatedFactory"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    sput-object p0, Lmyobfuscated/WV/a;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lmyobfuscated/WV/a;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-eqz p0, :cond_0

    sput-boolean v0, Lmyobfuscated/WV/a;->a:Z

    :cond_0
    sget-object p0, Lmyobfuscated/WV/a;->b:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    return-object p0
.end method

.method public static x()Lmyobfuscated/ab0/S;
    .locals 7

    new-instance v0, Lmyobfuscated/ab0/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lmyobfuscated/ab0/S;->a:J

    sget-object v1, Lmyobfuscated/ab0/t;->d:Lmyobfuscated/ab0/t;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->b:Lmyobfuscated/WH/q;

    sget-object v2, Lcom/picsart/svg/api/SVG$Style$FillRule;->NonZero:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iput-object v2, v0, Lmyobfuscated/ab0/S;->c:Lcom/picsart/svg/api/SVG$Style$FillRule;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/ab0/S;->d:Ljava/lang/Float;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->f:Ljava/lang/Float;

    new-instance v5, Lmyobfuscated/ab0/D;

    invoke-direct {v5, v3}, Lmyobfuscated/ab0/D;-><init>(F)V

    iput-object v5, v0, Lmyobfuscated/ab0/S;->g:Lmyobfuscated/ab0/D;

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$LineCap;->Butt:Lcom/picsart/svg/api/SVG$Style$LineCap;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->h:Lcom/picsart/svg/api/SVG$Style$LineCap;

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$LineJoin;->Miter:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->i:Lcom/picsart/svg/api/SVG$Style$LineJoin;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/ab0/S;->j:Ljava/lang/Float;

    new-instance v3, Lmyobfuscated/ab0/D;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lmyobfuscated/ab0/D;-><init>(F)V

    iput-object v3, v0, Lmyobfuscated/ab0/S;->l:Lmyobfuscated/ab0/D;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->m:Ljava/lang/Float;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->n:Lmyobfuscated/ab0/t;

    new-instance v3, Lmyobfuscated/ab0/D;

    const/high16 v5, 0x41400000    # 12.0f

    sget-object v6, Lcom/picsart/svg/api/SVG$Unit;->pt:Lcom/picsart/svg/api/SVG$Unit;

    invoke-direct {v3, v5, v6}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    iput-object v3, v0, Lmyobfuscated/ab0/S;->p:Lmyobfuscated/ab0/D;

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/ab0/S;->q:Ljava/lang/Integer;

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$FontStyle;->Normal:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->r:Lcom/picsart/svg/api/SVG$Style$FontStyle;

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$TextDecoration;->None:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->s:Lcom/picsart/svg/api/SVG$Style$TextDecoration;

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$TextDirection;->LTR:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->t:Lcom/picsart/svg/api/SVG$Style$TextDirection;

    sget-object v3, Lcom/picsart/svg/api/SVG$Style$TextAnchor;->Start:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->u:Lcom/picsart/svg/api/SVG$Style$TextAnchor;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->v:Ljava/lang/Boolean;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->A:Ljava/lang/Boolean;

    iput-object v3, v0, Lmyobfuscated/ab0/S;->B:Ljava/lang/Boolean;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->C:Lmyobfuscated/WH/q;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->D:Ljava/lang/Float;

    iput-object v2, v0, Lmyobfuscated/ab0/S;->F:Lcom/picsart/svg/api/SVG$Style$FillRule;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->I:Ljava/lang/Float;

    iput-object v4, v0, Lmyobfuscated/ab0/S;->K:Ljava/lang/Float;

    sget-object v1, Lcom/picsart/svg/api/SVG$Style$VectorEffect;->None:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->L:Lcom/picsart/svg/api/SVG$Style$VectorEffect;

    sget-object v1, Lcom/picsart/svg/api/SVG$Style$RenderQuality;->auto:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    iput-object v1, v0, Lmyobfuscated/ab0/S;->M:Lcom/picsart/svg/api/SVG$Style$RenderQuality;

    return-object v0
.end method

.method public static y(Lmyobfuscated/ba/f;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "c"

    iget v2, p0, Lmyobfuscated/ba/f;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "d"

    iget-object p0, p0, Lmyobfuscated/ba/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public abstract G()Z
.end method

.method public abstract Y(Z)V
.end method

.method public abstract a0(Z)V
.end method

.method public abstract i0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract z([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
