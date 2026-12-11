.class public final Lmyobfuscated/Oa/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/E40/a;

.field public final b:Lmyobfuscated/La/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/E40/a;Lmyobfuscated/La/b;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ha/m;->e:Lmyobfuscated/Ha/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Oa/a;->a:Lmyobfuscated/E40/a;

    iput-object p2, p0, Lmyobfuscated/Oa/a;->b:Lmyobfuscated/La/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Oa/a;->b:Lmyobfuscated/La/b;

    iget-object v4, v1, Lmyobfuscated/Oa/a;->a:Lmyobfuscated/E40/a;

    sget-object v0, Lmyobfuscated/Ha/m;->e:Lmyobfuscated/Ha/k;

    iget-object v0, v2, Lmyobfuscated/La/b;->c:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lmyobfuscated/La/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "grant_type"

    const-string v3, "refresh_token"

    invoke-static {v0, v3}, Lmyobfuscated/k9/d;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "refresh_token"

    iget-object v5, v2, Lmyobfuscated/La/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "locale"

    iget-object v5, v4, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/La/b;->e:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v3, :cond_0

    const-string v3, "client_id"

    iget-object v8, v2, Lmyobfuscated/La/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v3, v5

    goto/16 :goto_3

    :cond_0
    iget-object v8, v2, Lmyobfuscated/La/b;->d:Ljava/lang/String;

    sget v9, Lmyobfuscated/Ha/n;->a:I

    if-eqz v8, :cond_7

    const-string v9, ":"

    invoke-static {v8, v9, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lmyobfuscated/Na/d;->a:Ljava/nio/charset/Charset;

    :try_start_0
    const-string v8, "UTF-8"

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v8, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    if-eqz v3, :cond_6

    array-length v9, v3

    add-int/2addr v9, v5

    div-int/lit8 v9, v9, 0x3

    mul-int/lit8 v9, v9, 0x4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x0

    :goto_1
    add-int/lit8 v11, v9, 0x3

    array-length v12, v3

    if-gt v11, v12, :cond_1

    add-int/lit8 v12, v9, 0x1

    aget-byte v13, v3, v9

    and-int/lit16 v14, v13, 0xff

    add-int/lit8 v9, v9, 0x2

    aget-byte v12, v3, v12

    and-int/lit16 v15, v12, 0xff

    aget-byte v9, v3, v9

    and-int/lit16 v6, v9, 0xff

    ushr-int/2addr v14, v5

    and-int/lit8 v13, v13, 0x3

    shl-int/lit8 v13, v13, 0x4

    ushr-int/lit8 v15, v15, 0x4

    or-int/2addr v13, v15

    and-int/lit8 v12, v12, 0xf

    shl-int/2addr v12, v5

    ushr-int/lit8 v6, v6, 0x6

    or-int/2addr v6, v12

    and-int/lit8 v9, v9, 0x3f

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v9, v11

    goto :goto_1

    :cond_1
    array-length v6, v3

    sub-int/2addr v6, v9

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    aget-byte v3, v3, v9

    and-int/lit16 v6, v3, 0xff

    ushr-int/2addr v6, v5

    and-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x4

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "=="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-ne v6, v5, :cond_5

    add-int/lit8 v6, v9, 0x1

    aget-byte v9, v3, v9

    and-int/lit16 v11, v9, 0xff

    aget-byte v3, v3, v6

    and-int/lit16 v6, v3, 0xff

    ushr-int/2addr v11, v5

    and-int/lit8 v9, v9, 0x3

    shl-int/lit8 v9, v9, 0x4

    ushr-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v9

    and-int/lit8 v3, v3, 0xf

    shl-int/2addr v3, v5

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lmyobfuscated/Ja/a;

    const-string v8, "Authorization"

    const-string v9, "Basic "

    invoke-static {v9, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v8, v3}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_3
    const-string v5, "api.dropboxapi.com"

    sget v6, Lmyobfuscated/Ha/n;->a:I

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v6

    mul-int/2addr v6, v3

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v6, v16

    add-int/lit8 v9, v16, 0x1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v9

    add-int/lit8 v16, v16, 0x2

    goto :goto_4

    :cond_4
    new-instance v8, Lmyobfuscated/JA/j;

    const/16 v0, 0x1c

    invoke-direct {v8, v0}, Lmyobfuscated/JA/j;-><init>(I)V

    new-instance v3, Lcom/facebook/soloader/r;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/E40/a;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/JA/j;)V

    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/soloader/r;->r0()Lmyobfuscated/La/f;

    move-result-object v0
    :try_end_1
    .catch Lcom/dropbox/core/RetryException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/dropbox/core/ServerException; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Lmyobfuscated/La/f;->a:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/La/b;->a:Ljava/lang/String;

    iget-wide v3, v0, Lmyobfuscated/La/f;->c:J

    iget-wide v5, v0, Lmyobfuscated/La/f;->b:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/La/b;->b:Ljava/lang/Long;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Lmyobfuscated/La/f;

    iget-object v2, v1, Lmyobfuscated/Oa/a;->b:Lmyobfuscated/La/b;

    iget-object v3, v2, Lmyobfuscated/La/b;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/La/b;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v0, v3, v4, v5}, Lmyobfuscated/La/f;-><init>(Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/dropbox/core/RetryException;->getBackoffMillis()J

    :goto_5
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "data.length: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v3

    const-string v4, ", i: "

    invoke-static {v3, v9, v4, v2}, Lmyobfuscated/S6/a;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "\'data\' can\'t be null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    const-string v2, "UTF-8 should always be supported"

    invoke-static {v0, v2}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "username"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "DbxCredential\'s constructor should always guarantee appKey is not null if refreshToken is not null."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/dropbox/core/oauth/DbxOAuthException;

    new-instance v2, Lmyobfuscated/La/d;

    const-string v3, "invalid_request"

    const-string v4, "Cannot refresh becasue there is no refresh token"

    invoke-direct {v2, v3, v4}, Lmyobfuscated/La/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/dropbox/core/oauth/DbxOAuthException;-><init>(Ljava/lang/String;Lmyobfuscated/La/d;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Va/t;Lmyobfuscated/Ma/b;Lmyobfuscated/Ma/e;Lmyobfuscated/Ma/e;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p4, p3, v0, v1}, Lmyobfuscated/Ma/b;->h(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Lmyobfuscated/Oa/a;->b:Lmyobfuscated/La/b;

    iget-object p4, p3, Lmyobfuscated/La/b;->c:Ljava/lang/String;

    if-eqz p4, :cond_2

    iget-object p4, p3, Lmyobfuscated/La/b;->b:Ljava/lang/Long;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v5, 0x493e0

    add-long/2addr v2, v5

    iget-object p4, p3, Lmyobfuscated/La/b;->b:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p4, v2, v5

    if-lez p4, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Oa/a;->a()V
    :try_end_1
    .catch Lcom/dropbox/core/oauth/DbxOAuthException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p4, v0

    invoke-virtual {p4}, Lcom/dropbox/core/oauth/DbxOAuthException;->getDbxOAuthError()Lmyobfuscated/La/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/La/d;->a:Ljava/lang/String;

    const-string v2, "invalid_grant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    throw p4

    :cond_2
    :goto_0
    sget-object p4, Lmyobfuscated/Ha/m;->e:Lmyobfuscated/Ha/k;

    const-string p4, "notify.dropboxapi.com"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    sget p4, Lmyobfuscated/Ha/n;->a:I

    iget-object p4, p0, Lmyobfuscated/Oa/a;->a:Lmyobfuscated/E40/a;

    iget-object p4, p4, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lmyobfuscated/Ja/a;

    const-string v2, "Dropbox-API-User-Locale"

    invoke-direct {v0, v2, p4}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    new-instance p4, Lmyobfuscated/Ja/a;

    const-string v0, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-direct {p4, v0, v2}, Lmyobfuscated/Ja/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/ER/h;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Oa/a;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[BLmyobfuscated/Ma/e;Lmyobfuscated/Ma/e;)V

    :try_start_2
    invoke-virtual {v2}, Lmyobfuscated/ER/h;->F()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lcom/dropbox/core/InvalidAccessTokenException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    :try_start_3
    sget-object p2, Lmyobfuscated/Pa/b;->d:Lmyobfuscated/Pa/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/dropbox/core/DbxException;->getRequestId()Ljava/lang/String;

    sget v0, Lmyobfuscated/Ha/n;->a:I

    new-instance v0, Lmyobfuscated/Ha/a;

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    sget-object p2, Lmyobfuscated/Ma/f;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-virtual {p2, p4}, Lcom/fasterxml/jackson/core/JsonFactory;->createParser(Ljava/lang/String;)Lmyobfuscated/He/c;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0, p2}, Lmyobfuscated/Ha/a;->l(Lmyobfuscated/He/c;)Lmyobfuscated/Ha/b;

    move-result-object p2
    :try_end_4
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object p2, p2, Lmyobfuscated/Ha/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Pa/e;

    sget-object p4, Lmyobfuscated/Pa/e;->g:Lmyobfuscated/Pa/e;

    invoke-virtual {p4, p2}, Lmyobfuscated/Pa/e;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p3, Lmyobfuscated/La/b;->c:Ljava/lang/String;

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Oa/a;->a()V

    invoke-virtual {v2}, Lmyobfuscated/ER/h;->F()Ljava/lang/Object;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_6
    throw p1

    :catch_2
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p2, v0

    goto :goto_4

    :goto_3
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string p4, "Impossible I/O exception"

    invoke-direct {p3, p4, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :goto_4
    throw p2
    :try_end_5
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw p1

    :cond_7
    throw p1

    :catch_5
    move-exception v0

    move-object p1, v0

    const-string p2, "Impossible"

    invoke-static {p1, p2}, Lmyobfuscated/K20/j;->A(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
