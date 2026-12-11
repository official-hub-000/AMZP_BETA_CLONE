.class public final synthetic Lmyobfuscated/ed/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dd/h;
.implements Lmyobfuscated/Hh/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ed/d;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/io/File;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "file"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/ed/b;->m:Ljava/util/HashMap;

    const-class v1, Lmyobfuscated/ed/i;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :catch_0
    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-array v2, v0, [B

    invoke-virtual {v5, v2}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x4

    if-ge v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    add-int/lit8 v7, v6, 0x4

    if-ge v0, v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v5, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    move v10, v3

    :goto_1
    if-ge v10, v8, :cond_3

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    const/4 v6, 0x1

    if-le v8, v6, :cond_4

    invoke-static {v9}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_4
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move v11, v3

    :goto_2
    if-ge v11, v8, :cond_8

    aget-object v12, v9, v11

    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    new-array v15, v14, [I

    move v4, v3

    :goto_3
    if-ge v4, v14, :cond_6

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v16

    aput v16, v15, v4

    mul-int v6, v6, v16

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    mul-int/lit8 v4, v6, 0x4

    add-int v13, v7, v4

    if-le v13, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v7, Lmyobfuscated/ed/a;

    invoke-direct {v7, v15}, Lmyobfuscated/ed/a;-><init>([I)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    iget-object v14, v7, Lmyobfuscated/ed/a;->c:[F

    invoke-virtual {v4, v14, v3, v6}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {v10, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v13

    :goto_4
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :goto_5
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    :goto_6
    if-eqz v10, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lmyobfuscated/ed/b;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    :try_start_1
    sget-object v0, Lmyobfuscated/ed/b;->m:Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    :goto_a
    if-nez v1, :cond_d

    :catch_1
    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    :try_start_2
    new-instance v0, Lmyobfuscated/ed/b;

    invoke-direct {v0, v1}, Lmyobfuscated/ed/b;-><init>(Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v4, v0

    :goto_b
    move-object/from16 v1, p0

    if-eqz v4, :cond_10

    iget-object v0, v1, Lmyobfuscated/ed/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ed/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lmyobfuscated/ed/e;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v2, Lmyobfuscated/ed/e;->d:I

    const-string v7, "_rule"

    invoke-static {v6, v7, v5}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/ed/e;->c:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/R90/e;

    const/16 v8, 0x10

    invoke-direct {v7, v8, v2, v4}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lmyobfuscated/ed/i;->b()Ljava/io/File;

    move-result-object v8

    invoke-direct {v2, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_d

    :cond_e
    new-instance v5, Lmyobfuscated/dd/i;

    invoke-direct {v5, v6, v2, v7}, Lmyobfuscated/dd/i;-><init>(Ljava/lang/String;Ljava/io/File;Lmyobfuscated/dd/h;)V

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_c

    :cond_f
    :goto_d
    invoke-virtual {v7, v2}, Lmyobfuscated/R90/e;->b(Ljava/io/File;)V

    goto :goto_c

    :cond_10
    return-void
.end method

.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 1

    sget-object v0, Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;->g0:Lmyobfuscated/qZ/a;

    iget-object v0, p0, Lmyobfuscated/ed/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/discovery/pills/TabItem;

    iget-object p2, p2, Lcom/picsart/discovery/pills/TabItem;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    return-void
.end method
