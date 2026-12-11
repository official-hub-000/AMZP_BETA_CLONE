.class public final Lmyobfuscated/Mj0/c;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/vk/api/sdk/okhttp/c;

.field public final d:Lmyobfuscated/Kp/l;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/Kj0/c;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;Lcom/vk/api/sdk/okhttp/c;Lmyobfuscated/Kp/l;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Kj0/c;)V
    .locals 1

    const-string v0, "okHttpExecutor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDeviceId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultLang"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/Mj0/c;->c:Lcom/vk/api/sdk/okhttp/c;

    iput-object p3, p0, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    iput-object p4, p0, Lmyobfuscated/Mj0/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Mj0/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Mj0/c;->g:Lmyobfuscated/Kj0/c;

    return-void
.end method


# virtual methods
.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lmyobfuscated/Ky/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/Ky/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    iget-object v3, v0, Lmyobfuscated/Ky/b;->a:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "captcha_sid"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/Ky/b;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v4, "captcha_key"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v0, Lmyobfuscated/Ky/b;->c:Z

    const-string v2, "1"

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "confirm"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "device_id"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, v1, Lmyobfuscated/Mj0/c;->e:Ljava/lang/String;

    :cond_3
    iget-object v5, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    const-string v6, "getDefault()"

    const-string v7, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v0, v7}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v5, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v3, "lang"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, v1, Lmyobfuscated/Mj0/c;->f:Ljava/lang/String;

    :cond_5
    iget-object v5, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    invoke-static {v6, v0, v7}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v5, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lmyobfuscated/Mj0/c;->d:Lmyobfuscated/Kp/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v3, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    iget-object v3, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v5, v1, Lmyobfuscated/Mj0/c;->c:Lcom/vk/api/sdk/okhttp/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Kj0/b;

    invoke-virtual {v6}, Lmyobfuscated/Kj0/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v8, "method"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Kj0/b;

    iget-object v9, v9, Lmyobfuscated/Kj0/b;->b:Ljava/lang/String;

    sget-object v10, Lcom/vk/api/sdk/internal/a;->a:Lcom/vk/api/sdk/internal/a;

    iget-object v11, v5, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    iget-object v11, v11, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/vk/api/sdk/b;

    iget v11, v11, Lcom/vk/api/sdk/b;->b:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "methodArgs"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "methodVersion"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "/method/"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v12

    const-string v13, "path"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v14, "v"

    invoke-interface {v13, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "https"

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "access_token"

    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    :goto_0
    if-eqz v11, :cond_8

    const-string v3, "api_id"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v13, "sig"

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v13, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_a
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "[]"

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    const/16 p1, 0x4

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/vk/api/sdk/internal/a;->a()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {}, Lcom/vk/api/sdk/internal/a;->a()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3f

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_10

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/vk/api/sdk/internal/a;->a()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    :goto_4
    invoke-static {}, Lcom/vk/api/sdk/internal/a;->a()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vk/api/sdk/internal/a;->a()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "strBuilder.toString()"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vk/api/sdk/utils/d;->a:Lcom/vk/api/sdk/utils/d;

    :try_start_0
    const-string v12, "MD5"

    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    const-string v14, "UTF-8"

    invoke-static {v14}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v14

    const-string v15, "forName(charsetName)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const-string v14, "this as java.lang.String).getBytes(charset)"

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vk/api/sdk/utils/d;->a()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v10, "md5"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v9

    move v12, v11

    :goto_5
    if-ge v12, v10, :cond_11

    aget-byte v14, v9, v12

    add-int/lit8 v12, v12, 0x1

    invoke-static {}, Lcom/vk/api/sdk/utils/d;->a()Ljava/lang/StringBuilder;

    move-result-object v15

    sget-object v16, Lcom/vk/api/sdk/utils/d;->c:[C
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x4

    and-int/lit16 v6, v14, 0xf0

    shr-int/lit8 v6, v6, 0x4

    :try_start_1
    aget-char v6, v16, v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vk/api/sdk/utils/d;->a()Ljava/lang/StringBuilder;

    move-result-object v6

    and-int/lit8 v14, v14, 0xf

    aget-char v14, v16, v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_11
    const/16 p1, 0x4

    invoke-static {}, Lcom/vk/api/sdk/utils/d;->a()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "tmpBuilder.toString()"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_0
    const/16 p1, 0x4

    :catch_1
    move-object v6, v4

    :goto_6
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v13, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_8

    :goto_7
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    move-object v4, v3

    :goto_8
    sget-object v3, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    const-string v6, "execute."

    invoke-static {v7, v6, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_14

    const-string v6, "https://vk.com/?"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const-string v9, "execute"

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "code"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_9

    :cond_13
    new-instance v5, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    const/16 v15, 0x1f0

    const/16 v16, 0x0

    const/16 v6, 0xf

    const/4 v8, 0x0

    const-string v9, "Hey dude don\'t execute your hacky code ;)"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    throw v5

    :cond_14
    :goto_9
    sget-object v6, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v6, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-static {v6}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v3

    iget-object v4, v5, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    iget-object v4, v4, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/vk/api/sdk/b;

    iget-object v4, v4, Lcom/vk/api/sdk/b;->o:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lmyobfuscated/yl0/T;

    invoke-direct {v6}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v6, v3}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Lcom/vk/api/sdk/okhttp/c;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    goto :goto_a

    :cond_15
    const-string v9, "https://vk.com/method"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    :goto_a
    const-string v8, "https://"

    const-string v9, "/method"

    invoke-static {v8, v4, v9}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_16
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    invoke-virtual {v6, v3}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v4, v6, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v8}, Lmyobfuscated/PV/c;->O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;

    move-result-object v3

    iput-object v3, v6, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v6}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v4, v5, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Kj0/b;

    invoke-virtual {v4}, Lmyobfuscated/Kj0/b;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lcom/vk/api/sdk/okhttp/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Kj0/k;

    invoke-virtual {v6}, Lmyobfuscated/Kj0/k;->a()Lmyobfuscated/yl0/Q;

    move-result-object v6

    invoke-virtual {v6, v3}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v3

    iget-object v6, v3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget v9, v3, Lmyobfuscated/yl0/d0;->d:I

    const/16 v10, 0x19d

    if-eq v9, v10, :cond_2d

    const/16 v10, 0x1f4

    if-gt v10, v9, :cond_19

    const/16 v10, 0x258

    if-ge v9, v10, :cond_19

    const-string v0, "null"

    if-eqz v6, :cond_18

    :try_start_2
    invoke-virtual {v6}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    move-object v0, v2

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    :goto_b
    new-instance v2, Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException;

    invoke-direct {v2, v9, v0}, Lcom/vk/api/sdk/exceptions/VKInternalServerErrorException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_19
    const/4 v9, 0x1

    if-nez v6, :cond_1a

    :goto_c
    move-object v3, v8

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v6}, Lmyobfuscated/yl0/h0;->byteStream()Ljava/io/InputStream;

    move-result-object v6

    if-nez v6, :cond_1b

    goto :goto_c

    :cond_1b
    iget-object v5, v5, Lcom/vk/api/sdk/okhttp/c;->a:Lmyobfuscated/Q9/c;

    iget-object v5, v5, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v5, Lcom/vk/api/sdk/b;

    iget-object v5, v5, Lcom/vk/api/sdk/b;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Sj0/b;

    iget-object v10, v3, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v12, "content-type"

    invoke-virtual {v10, v12}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v3, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v3}, Lmyobfuscated/yl0/H;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "root_response"

    if-nez v10, :cond_1c

    :goto_d
    move-object v5, v8

    goto :goto_f

    :cond_1c
    :try_start_4
    iget-object v5, v5, Lmyobfuscated/Sj0/b;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/Sj0/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "application/json"

    invoke-static {v10, v13, v9}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_1f

    const-string v13, "text/javascript"

    invoke-static {v10, v13, v9}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_1d

    goto :goto_e

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_1e
    move-object v12, v8

    :cond_1f
    :goto_e
    check-cast v12, Lmyobfuscated/Sj0/a;

    if-nez v12, :cond_20

    goto :goto_d

    :cond_20
    new-instance v5, Lorg/json/JSONTokener;

    invoke-static {v6}, Lmyobfuscated/O0/m;->F0(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lorg/json/JSONObject;

    if-eqz v10, :cond_21

    check-cast v5, Lorg/json/JSONObject;

    goto :goto_f

    :cond_21
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v5, v10

    :goto_f
    if-nez v5, :cond_22

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Lmyobfuscated/O0/m;->F0(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_22
    move-object v3, v5

    :goto_10
    const-string v5, "extended"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v10, "true"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_23
    if-eqz v3, :cond_2c

    const-string v0, "error"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v3

    :cond_24
    invoke-static {v7, v4, v0}, Lmyobfuscated/Ny/s;->i0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object v0

    move-object v2, v8

    move-object v8, v0

    goto/16 :goto_13

    :cond_25
    const-string v0, "execute_errors"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    move-object v2, v8

    goto/16 :goto_13

    :cond_26
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "response.getJSONArray(VK\u2026des.PARAM_EXECUTE_ERRORS)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v11

    :try_start_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_11
    if-ge v2, v4, :cond_29

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v6, "errorsJson.getJSONObject(i)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v8, v2}, Lmyobfuscated/Ny/s;->i0(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/vk/api/sdk/exceptions/VKApiException;

    move-result-object v2

    instance-of v6, v2, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    if-nez v6, :cond_28

    :cond_27
    move-object/from16 v24, v8

    move-object v8, v2

    move-object/from16 v2, v24

    goto :goto_13

    :cond_28
    move-object v6, v2

    check-cast v6, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    invoke-virtual {v6}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCode()I

    move-result v6

    if-eq v6, v9, :cond_27

    const/16 v10, 0xe

    if-eq v6, v10, :cond_27

    const/16 v10, 0x11

    if-eq v6, v10, :cond_27

    move/from16 v10, p1

    if-eq v6, v10, :cond_27

    const/4 v12, 0x5

    if-eq v6, v12, :cond_27

    const/4 v12, 0x6

    if-eq v6, v12, :cond_27

    const/16 v12, 0x9

    if-eq v6, v12, :cond_27

    const/16 v12, 0xa

    if-eq v6, v12, :cond_27

    const/16 v12, 0x18

    if-eq v6, v12, :cond_27

    const/16 v12, 0x19

    if-eq v6, v12, :cond_27

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    move/from16 p1, v10

    goto :goto_11

    :catch_3
    move-exception v0

    move-object v2, v8

    goto :goto_12

    :cond_29
    new-instance v5, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    const-string v9, ""
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    const/16 v15, 0x1c0

    const/16 v16, 0x0

    const/high16 v6, -0x80000000

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_6
    invoke-direct/range {v5 .. v16}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    move-object v8, v5

    goto :goto_13

    :catch_4
    move-exception v0

    :goto_12
    new-instance v4, Lcom/vk/api/sdk/exceptions/VKApiIllegalResponseException;

    invoke-direct {v4, v0}, Lcom/vk/api/sdk/exceptions/VKApiIllegalResponseException;-><init>(Ljava/lang/Throwable;)V

    move-object v8, v4

    :goto_13
    if-nez v8, :cond_2b

    iget-object v0, v1, Lmyobfuscated/Mj0/c;->g:Lmyobfuscated/Kj0/c;

    if-nez v0, :cond_2a

    move-object v8, v2

    goto :goto_14

    :cond_2a
    invoke-interface {v0, v3}, Lmyobfuscated/Kj0/c;->g(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v8

    :goto_14
    return-object v8

    :cond_2b
    throw v8

    :cond_2c
    new-instance v0, Lcom/vk/api/sdk/exceptions/VKApiException;

    const-string v2, "Response returned null instead of valid string response"

    invoke-direct {v0, v2}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_15
    new-instance v12, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x1f0

    const/16 v23, 0x0

    const/4 v13, -0x2

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    throw v12

    :cond_2d
    new-instance v0, Lcom/vk/api/sdk/exceptions/VKLargeEntityException;

    iget-object v2, v3, Lmyobfuscated/yl0/d0;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/vk/api/sdk/exceptions/VKLargeEntityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "version is null or empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "method is null or empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
