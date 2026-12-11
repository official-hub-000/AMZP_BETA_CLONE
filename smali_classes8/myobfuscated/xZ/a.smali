.class public final Lmyobfuscated/xZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xf/d;
.implements Lmyobfuscated/y2/f;
.implements Lmyobfuscated/yl/a;
.implements Lmyobfuscated/yl/f;
.implements Lmyobfuscated/z0/a;
.implements Lmyobfuscated/z3/r0;
.implements Lmyobfuscated/z8/h;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    sget-object v0, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    and-int/lit16 v0, p1, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const v0, 0x7f080698

    :goto_0
    and-int/lit16 v2, p1, 0x100

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    const-string v4, "title"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "primaryText"

    invoke-static {p4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0d048d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "layoutRes"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p4, Lkotlin/Pair;

    const-string v4, "primaryIcon"

    invoke-direct {p4, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "primaryOutlined"

    invoke-direct {v2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v4, "secondaryText"

    invoke-direct {p0, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance v0, Lkotlin/Pair;

    const-string v4, "secondaryIcon"

    invoke-direct {v0, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string v4, "secondaryOutlined"

    invoke-direct {p5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v4, "resultKey"

    const-string v5, "detectionPopupAction"

    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xa

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v8, v4, v1

    aput-object v7, v4, v3

    const/4 v1, 0x2

    aput-object p2, v4, v1

    const/4 p2, 0x3

    aput-object p3, v4, p2

    const/4 p2, 0x4

    aput-object p4, v4, p2

    const/4 p2, 0x5

    aput-object v2, v4, p2

    const/4 p2, 0x6

    aput-object p0, v4, p2

    const/4 p0, 0x7

    aput-object v0, v4, p0

    const/16 p0, 0x8

    aput-object p5, v4, p0

    const/16 p0, 0x9

    aput-object p1, v4, p0

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static t()Lcom/picsart/user/model/User;
    .locals 1

    sget-object v0, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    return-object v0
.end method


# virtual methods
.method public a(Lmyobfuscated/C2/I;Landroidx/media3/common/a;)Lmyobfuscated/xI/d;
    .locals 2

    iget-object p1, p2, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/xI/d;

    new-instance p2, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    new-instance v0, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;-><init>(I)V

    const/16 v1, 0x1771

    invoke-direct {p2, v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Throwable;I)V

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public b()Lmyobfuscated/pf/s;
    .locals 3

    new-instance v0, Lmyobfuscated/pf/n;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pf/n;-><init>(J)V

    return-object v0
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Lmyobfuscated/z3/v0;)V
    .locals 0

    return-void
.end method

.method public f(II)V
    .locals 0

    return-void
.end method

.method public g(Landroid/os/Looper;Lmyobfuscated/w2/m;)V
    .locals 0

    return-void
.end method

.method public h(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public j(II)V
    .locals 0

    return-void
.end method

.method public k()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public l()Lmyobfuscated/Al/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m(Lmyobfuscated/pf/k;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public n(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public o(Landroidx/media3/common/a;)I
    .locals 0

    iget-object p1, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic p(Lmyobfuscated/C2/I;Landroidx/media3/common/a;)Lmyobfuscated/y2/e;
    .locals 0

    sget-object p1, Lmyobfuscated/y2/e;->a:Lmyobfuscated/y2/e;

    return-object p1
.end method

.method public synthetic prepare()V
    .locals 0

    return-void
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method

.method public u()Lcom/picsart/studio/ads/j;
    .locals 1

    sget-object v0, Lcom/picsart/studio/ads/j;->f:Lcom/picsart/studio/ads/j;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/picsart/studio/ads/j;->f:Lcom/picsart/studio/ads/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/ads/j;

    invoke-direct {v0}, Lcom/picsart/studio/ads/j;-><init>()V

    sput-object v0, Lcom/picsart/studio/ads/j;->f:Lcom/picsart/studio/ads/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
