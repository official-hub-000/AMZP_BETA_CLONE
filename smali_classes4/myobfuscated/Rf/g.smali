.class public final Lmyobfuscated/Rf/g;
.super Lmyobfuscated/Rf/d;


# instance fields
.field public final e:Ljava/util/LinkedList;

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Z

.field public m:Lmyobfuscated/Rf/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SmoothStreamingMedia"

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/Rf/d;-><init>(Lmyobfuscated/Rf/d;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Rf/g;->k:I

    iput-object v1, p0, Lmyobfuscated/Rf/g;->m:Lmyobfuscated/Rf/a;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rf/g;->e:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Rf/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Rf/g;->e:Ljava/util/LinkedList;

    check-cast p1, Lmyobfuscated/Rf/b;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Rf/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Rf/g;->m:Lmyobfuscated/Rf/a;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/hg/d;->l(Z)V

    check-cast p1, Lmyobfuscated/Rf/a;

    iput-object p1, p0, Lmyobfuscated/Rf/g;->m:Lmyobfuscated/Rf/a;

    :cond_2
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Rf/g;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-array v13, v2, [Lmyobfuscated/Rf/b;

    invoke-virtual {v1, v13}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/Rf/g;->m:Lmyobfuscated/Rf/a;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v3, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    iget-object v4, v0, Lmyobfuscated/Rf/g;->m:Lmyobfuscated/Rf/a;

    iget-object v5, v4, Lmyobfuscated/Rf/a;->a:Ljava/util/UUID;

    iget-object v4, v4, Lmyobfuscated/Rf/a;->b:[B

    const/4 v6, 0x0

    const-string v7, "video/mp4"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-direct {v1, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>([Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    move v3, v6

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, v13, v3

    iget v7, v5, Lmyobfuscated/Rf/b;->a:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    if-ne v7, v4, :cond_1

    :cond_0
    iget-object v5, v5, Lmyobfuscated/Rf/b;->j:[Lcom/google/android/exoplayer2/Format;

    move v7, v6

    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v8

    iput-object v1, v8, Lcom/google/android/exoplayer2/b;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    new-instance v9, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v9, v8}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    aput-object v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Lmyobfuscated/Rf/c;

    iget v4, v0, Lmyobfuscated/Rf/g;->f:I

    iget v5, v0, Lmyobfuscated/Rf/g;->g:I

    iget-wide v10, v0, Lmyobfuscated/Rf/g;->h:J

    iget-wide v6, v0, Lmyobfuscated/Rf/g;->i:J

    iget-wide v1, v0, Lmyobfuscated/Rf/g;->j:J

    iget v12, v0, Lmyobfuscated/Rf/g;->k:I

    iget-boolean v14, v0, Lmyobfuscated/Rf/g;->l:Z

    move v15, v12

    iget-object v12, v0, Lmyobfuscated/Rf/g;->m:Lmyobfuscated/Rf/a;

    const-wide/16 v16, 0x0

    cmp-long v8, v6, v16

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_3

    move-wide/from16 v20, v18

    goto :goto_2

    :cond_3
    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v6

    move-wide/from16 v20, v6

    :goto_2
    cmp-long v6, v1, v16

    if-nez v6, :cond_4

    :goto_3
    move v11, v14

    move v10, v15

    move-wide/from16 v8, v18

    move-wide/from16 v6, v20

    goto :goto_4

    :cond_4
    const-wide/32 v8, 0xf4240

    move-wide v6, v1

    invoke-static/range {v6 .. v11}, Lmyobfuscated/hg/w;->J(JJJ)J

    move-result-wide v18

    goto :goto_3

    :goto_4
    invoke-direct/range {v3 .. v13}, Lmyobfuscated/Rf/c;-><init>(IIJJIZLmyobfuscated/Rf/a;[Lmyobfuscated/Rf/b;)V

    return-object v3
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    const-string v0, "MajorVersion"

    invoke-static {p1, v0}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Rf/g;->f:I

    const-string v0, "MinorVersion"

    invoke-static {p1, v0}, Lmyobfuscated/Rf/d;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Rf/g;->g:I

    const-wide/32 v0, 0x989680

    const-string v2, "TimeScale"

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/Rf/d;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Rf/g;->h:J

    const/4 v0, 0x0

    const-string v1, "Duration"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v3, p0, Lmyobfuscated/Rf/g;->i:J

    const-string v1, "DVRWindowLength"

    const-wide/16 v3, 0x0

    invoke-static {p1, v1, v3, v4}, Lmyobfuscated/Rf/d;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lmyobfuscated/Rf/g;->j:J

    const-string v1, "LookaheadCount"

    invoke-static {p1, v1}, Lmyobfuscated/Rf/d;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lmyobfuscated/Rf/g;->k:I

    const-string v1, "IsLive"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/Rf/g;->l:Z

    iget-wide v0, p0, Lmyobfuscated/Rf/g;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {v2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifestParser$MissingFieldException;

    invoke-direct {p1, v1}, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifestParser$MissingFieldException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
