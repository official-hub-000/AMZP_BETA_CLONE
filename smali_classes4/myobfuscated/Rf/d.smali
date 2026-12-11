.class public abstract Lmyobfuscated/Rf/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jj0/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rf/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rf/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/jj0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    iput-object p1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-wide p2
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifestParser$MissingFieldException;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifestParser$MissingFieldException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Rf/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rf/d;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {v0, p1}, Lmyobfuscated/Rf/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/content/Context;Ljava/util/List;Lcom/unity3d/services/ads/gmascar/handlers/BiddingSignalsHandler;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ii/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/internal/U;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/facebook/internal/U;-><init>(BI)V

    new-instance v2, Lmyobfuscated/mj0/c;

    invoke-direct {v2}, Lmyobfuscated/mj0/c;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    invoke-virtual {v1}, Lcom/facebook/internal/U;->A()V

    invoke-virtual {v0, p1, v3, v1, v2}, Lmyobfuscated/ii/c;->q(Landroid/content/Context;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Xg/e0;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p3, v2}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iget p2, v1, Lcom/facebook/internal/U;->b:I

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Xg/e0;->run()V

    :cond_1
    return-void
.end method

.method public h(Landroid/content/Context;ZLcom/unity3d/services/ads/gmascar/handlers/BiddingSignalsHandler;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ii/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/internal/U;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/facebook/internal/U;-><init>(BI)V

    new-instance v2, Lmyobfuscated/mj0/c;

    invoke-direct {v2}, Lmyobfuscated/mj0/c;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/internal/U;->A()V

    sget-object v3, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->INTERSTITIAL:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    invoke-virtual {v0, p1, v3, v1, v2}, Lmyobfuscated/ii/c;->q(Landroid/content/Context;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V

    invoke-virtual {v1}, Lcom/facebook/internal/U;->A()V

    sget-object v3, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->REWARDED:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    invoke-virtual {v0, p1, v3, v1, v2}, Lmyobfuscated/ii/c;->q(Landroid/content/Context;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/facebook/internal/U;->A()V

    sget-object p2, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->BANNER:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    invoke-virtual {v0, p1, p2, v1, v2}, Lmyobfuscated/ii/c;->q(Landroid/content/Context;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V

    :cond_0
    new-instance p1, Lmyobfuscated/Xg/e0;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p3, v2}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iget p2, v1, Lcom/facebook/internal/U;->b:I

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Xg/e0;->run()V

    :cond_1
    return-void
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/unity3d/services/ads/gmascar/handlers/SignalsHandler;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/ii/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/facebook/internal/U;

    const/16 v0, 0x15

    const/4 v2, 0x0

    invoke-direct {v5, v2, v0}, Lcom/facebook/internal/U;-><init>(BI)V

    new-instance v6, Lmyobfuscated/mj0/c;

    invoke-direct {v6}, Lmyobfuscated/mj0/c;-><init>()V

    invoke-virtual {v5}, Lcom/facebook/internal/U;->A()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/ii/c;->p(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;Lcom/facebook/internal/U;Lmyobfuscated/mj0/c;)V

    new-instance p1, Lmyobfuscated/Xg/e0;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p4, v6}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iget p2, v5, Lcom/facebook/internal/U;->b:I

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Xg/e0;->run()V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_c

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Lmyobfuscated/Rf/d;->q(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_2

    :cond_1
    if-eqz v0, :cond_b

    if-lez v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmyobfuscated/Rf/d;->l(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/Rf/d;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/Rf/d;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lmyobfuscated/Rf/d;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    move v0, v4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_b

    if-lez v1, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lmyobfuscated/Rf/d;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, p1}, Lmyobfuscated/Rf/d;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :cond_6
    iget-object v5, p0, Lmyobfuscated/Rf/d;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "QualityLevel"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v3, Lmyobfuscated/Rf/f;

    invoke-direct {v3, p0, v5, v6}, Lmyobfuscated/Rf/d;-><init>(Lmyobfuscated/Rf/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v6, "Protection"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v3, Lmyobfuscated/Rf/e;

    invoke-direct {v3, p0, v5, v6}, Lmyobfuscated/Rf/d;-><init>(Lmyobfuscated/Rf/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v6, "StreamIndex"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v3, Lmyobfuscated/Rf/h;

    invoke-direct {v3, p0, v5}, Lmyobfuscated/Rf/h;-><init>(Lmyobfuscated/Rf/d;Ljava/lang/String;)V

    :cond_9
    :goto_1
    if-nez v3, :cond_a

    move v1, v4

    goto :goto_2

    :cond_a
    invoke-virtual {v3, p1}, Lmyobfuscated/Rf/d;->k(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmyobfuscated/Rf/d;->d(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto/16 :goto_0

    :cond_c
    return-object v3
.end method

.method public l(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    return-void
.end method

.method public abstract p(Lorg/xmlpull/v1/XmlPullParser;)V
.end method

.method public q(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    return-void
.end method

.method public r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Rf/d;->b:Ljava/io/Serializable;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lj0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/jj0/b;

    const-string v0, "Could not find ad for placement \'"

    const-string v2, "\'."

    invoke-static {v0, p3, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/jj0/a;

    sget-object v3, Lcom/unity3d/scar/adapter/common/GMAEvent;->NO_AD_ERROR:Lcom/unity3d/scar/adapter/common/GMAEvent;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p3, v4, v1

    const/4 p3, 0x1

    aput-object p2, v4, p3

    const/4 p2, 0x2

    aput-object v0, v4, p2

    invoke-direct {v2, v3, v0, v4}, Lmyobfuscated/jj0/g;-><init>(Ljava/lang/Enum;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lmyobfuscated/jj0/b;->handleError(Lmyobfuscated/jj0/f;)V

    return-void

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Rf/d;->c:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Xg/e0;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3, p1, v1}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-static {p2}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void
.end method
