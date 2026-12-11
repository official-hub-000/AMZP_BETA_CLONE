.class public final Lmyobfuscated/cf/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Xe/d;

.field public final c:Lmyobfuscated/df/d;

.field public final d:Lmyobfuscated/cf/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lmyobfuscated/ef/b;

.field public final g:Lmyobfuscated/ff/a;

.field public final h:Lmyobfuscated/ff/a;

.field public final i:Lmyobfuscated/df/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Xe/d;Lmyobfuscated/df/d;Lmyobfuscated/cf/c;Ljava/util/concurrent/Executor;Lmyobfuscated/ef/b;Lmyobfuscated/ff/a;Lmyobfuscated/ff/a;Lmyobfuscated/df/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cf/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/cf/g;->b:Lmyobfuscated/Xe/d;

    iput-object p3, p0, Lmyobfuscated/cf/g;->c:Lmyobfuscated/df/d;

    iput-object p4, p0, Lmyobfuscated/cf/g;->d:Lmyobfuscated/cf/c;

    iput-object p5, p0, Lmyobfuscated/cf/g;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lmyobfuscated/cf/g;->f:Lmyobfuscated/ef/b;

    iput-object p7, p0, Lmyobfuscated/cf/g;->g:Lmyobfuscated/ff/a;

    iput-object p8, p0, Lmyobfuscated/cf/g;->h:Lmyobfuscated/ff/a;

    iput-object p9, p0, Lmyobfuscated/cf/g;->i:Lmyobfuscated/df/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/We/j;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Lmyobfuscated/We/j;->b:[B

    iget-object v0, v1, Lmyobfuscated/cf/g;->b:Lmyobfuscated/Xe/d;

    iget-object v4, v3, Lmyobfuscated/We/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/Xe/d;->a(Ljava/lang/String;)Lmyobfuscated/Xe/e;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lmyobfuscated/Xe/a;->b(J)Lmyobfuscated/Xe/a;

    move-wide v7, v5

    move-object v6, v4

    move-wide v4, v7

    :goto_0
    new-instance v0, Lmyobfuscated/cf/d;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v3, v9}, Lmyobfuscated/cf/d;-><init>(Lmyobfuscated/cf/g;Lmyobfuscated/We/j;I)V

    iget-object v9, v1, Lmyobfuscated/cf/g;->f:Lmyobfuscated/ef/b;

    check-cast v9, Lmyobfuscated/df/j;

    invoke-virtual {v9, v0}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lmyobfuscated/cf/d;

    const/4 v10, 0x1

    invoke-direct {v0, v1, v3, v10}, Lmyobfuscated/cf/d;-><init>(Lmyobfuscated/cf/g;Lmyobfuscated/We/j;I)V

    invoke-virtual {v9, v0}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v6, :cond_1

    const-string v0, "Uploader"

    const-string v12, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v3, v0, v12}, Lmyobfuscated/WS/b;->A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Xe/a;->a()Lmyobfuscated/Xe/a;

    move-result-object v0

    move-object/from16 v28, v2

    move-wide/from16 v29, v4

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/df/b;

    iget-object v13, v13, Lmyobfuscated/df/b;->c:Lmyobfuscated/We/h;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v12, "proto"

    if-eqz v2, :cond_3

    iget-object v13, v1, Lmyobfuscated/cf/g;->i:Lmyobfuscated/df/c;

    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lmyobfuscated/ca0/f;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v15}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v14}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Ze/a;

    new-instance v14, Lmyobfuscated/A2/m;

    const/16 v15, 0x9

    const/4 v7, 0x0

    invoke-direct {v14, v15, v7}, Lmyobfuscated/A2/m;-><init>(IZ)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14, v7}, Lmyobfuscated/A2/m;->C0(Ljava/util/HashMap;)V

    iget-object v7, v1, Lmyobfuscated/cf/g;->g:Lmyobfuscated/ff/a;

    invoke-interface {v7}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v14, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/cf/g;->h:Lmyobfuscated/ff/a;

    invoke-interface {v7}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v14, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    const-string v7, "GDT_CLIENT_METRICS"

    iput-object v7, v14, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/We/m;

    new-instance v8, Lmyobfuscated/Te/c;

    invoke-direct {v8, v12}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lmyobfuscated/We/o;->a:Lmyobfuscated/u3/g0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v15, v13, v11}, Lmyobfuscated/u3/g0;->k(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    invoke-direct {v7, v8, v11}, Lmyobfuscated/We/m;-><init>(Lmyobfuscated/Te/c;[B)V

    iput-object v7, v14, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    invoke-virtual {v14}, Lmyobfuscated/A2/m;->y()Lmyobfuscated/We/h;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lmyobfuscated/Ue/c;

    invoke-virtual {v8, v7}, Lmyobfuscated/Ue/c;->a(Lmyobfuscated/We/h;)Lmyobfuscated/We/h;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v7, v6

    check-cast v7, Lmyobfuscated/Ue/c;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/We/h;

    iget-object v13, v11, Lmyobfuscated/We/h;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v14, "CctTransportBackend"

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/We/h;

    sget-object v27, Lcom/google/android/datatransport/cct/internal/QosTier;->DEFAULT:Lcom/google/android/datatransport/cct/internal/QosTier;

    iget-object v15, v7, Lmyobfuscated/Ue/c;->f:Lmyobfuscated/ff/a;

    invoke-interface {v15}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v19

    iget-object v15, v7, Lmyobfuscated/Ue/c;->e:Lmyobfuscated/ff/a;

    invoke-interface {v15}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v21

    sget-object v15, Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;->ANDROID_FIREBASE:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    const-string v1, "sdk-version"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v1, "model"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "hardware"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "device"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v1, "product"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "os-uild"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "manufacturer"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "fingerprint"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "country"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "locale"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "mcc_mnc"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "application_build"

    invoke-virtual {v13, v1}, Lmyobfuscated/We/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v28, Lmyobfuscated/Ve/i;

    invoke-direct/range {v28 .. v40}, Lmyobfuscated/Ve/i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    new-instance v13, Lmyobfuscated/Ve/k;

    invoke-direct {v13, v15, v1}, Lmyobfuscated/Ve/k;-><init>(Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;Lmyobfuscated/Ve/i;)V

    :try_start_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v1

    const/16 v25, 0x0

    goto :goto_4

    :catch_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    const/16 v24, 0x0

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/We/h;

    move-object/from16 v28, v2

    iget-object v2, v15, Lmyobfuscated/We/h;->c:Lmyobfuscated/We/m;

    iget-object v3, v2, Lmyobfuscated/We/m;->a:Lmyobfuscated/Te/c;

    iget-object v2, v2, Lmyobfuscated/We/m;->b:[B

    move-wide/from16 v29, v4

    new-instance v4, Lmyobfuscated/Te/c;

    invoke-direct {v4, v12}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Te/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, Lmyobfuscated/ER/h;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ER/h;-><init>(IZ)V

    iput-object v2, v3, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_6
    new-instance v4, Lmyobfuscated/Te/c;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lmyobfuscated/Te/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Te/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lmyobfuscated/ER/h;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lmyobfuscated/ER/h;-><init>(IZ)V

    iput-object v3, v2, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    move-object v3, v2

    :goto_6
    iget-wide v4, v15, Lmyobfuscated/We/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    iget-wide v4, v15, Lmyobfuscated/We/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v15, Lmyobfuscated/We/h;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v15, v2}, Lmyobfuscated/We/h;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    move-result-object v2

    const-string v4, "mobile-subtype"

    invoke-virtual {v15, v4}, Lmyobfuscated/We/h;->b(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Ve/o;

    invoke-direct {v5, v2, v4}, Lmyobfuscated/Ve/o;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    iput-object v5, v3, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    iget-object v2, v15, Lmyobfuscated/We/h;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    :cond_8
    iget-object v2, v3, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    const-string v2, " eventTimeMs"

    goto :goto_8

    :cond_9
    const-string v2, ""

    :goto_8
    iget-object v4, v3, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_a

    const-string v4, " eventUptimeMs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v4, v3, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_b

    const-string v4, " timezoneOffsetSeconds"

    invoke-static {v2, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v31, Lmyobfuscated/Ve/l;

    iget-object v2, v3, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    iget-object v2, v3, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/Integer;

    iget-object v2, v3, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v2, v3, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    move-object/from16 v37, v2

    check-cast v37, [B

    iget-object v2, v3, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/String;

    iget-object v2, v3, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    iget-object v2, v3, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, Lmyobfuscated/Ve/o;

    invoke-direct/range {v31 .. v41}, Lmyobfuscated/Ve/l;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLmyobfuscated/Ve/o;)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_9
    move-object/from16 v3, p1

    move-object/from16 v2, v28

    move-wide/from16 v4, v29

    goto/16 :goto_5

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v14}, Lmyobfuscated/WS/b;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v15, "Received event of unsupported encoding "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_f
    move-object/from16 v28, v2

    move-wide/from16 v29, v4

    new-instance v18, Lmyobfuscated/Ve/m;

    move-object/from16 v26, v1

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v27}, Lmyobfuscated/Ve/m;-><init>(JJLmyobfuscated/Ve/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/datatransport/cct/internal/QosTier;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_10
    move-object/from16 v28, v2

    move-wide/from16 v29, v4

    const/4 v4, 0x5

    new-instance v1, Lmyobfuscated/Ve/j;

    invoke-direct {v1, v0}, Lmyobfuscated/Ve/j;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v7, Lmyobfuscated/Ue/c;->d:Ljava/net/URL;

    if-eqz v28, :cond_12

    :try_start_2
    invoke-static/range {v28 .. v28}, Lmyobfuscated/Ue/a;->a([B)Lmyobfuscated/Ue/a;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/Ue/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    iget-object v2, v2, Lmyobfuscated/Ue/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lmyobfuscated/Ue/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    invoke-static {}, Lmyobfuscated/Xe/a;->a()Lmyobfuscated/Xe/a;

    move-result-object v0

    goto/16 :goto_f

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_b
    :try_start_3
    new-instance v2, Lmyobfuscated/T0/d;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5, v1, v3}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Ue/b;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    move v13, v4

    :cond_14
    invoke-virtual {v0, v2}, Lmyobfuscated/Ue/b;->b(Lmyobfuscated/T0/d;)Lmyobfuscated/C2/a0;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    if-eqz v3, :cond_15

    const-string v4, "Following redirect to: %s"

    invoke-static {v3, v14, v4}, Lmyobfuscated/WS/b;->A(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/T0/d;

    iget-object v5, v2, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ve/j;

    iget-object v2, v2, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct {v4, v3, v7, v5, v2}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_16

    add-int/lit8 v13, v13, -0x1

    const/4 v3, 0x1

    if-ge v13, v3, :cond_14

    :cond_16
    iget v0, v1, Lmyobfuscated/C2/a0;->a:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_17

    iget-wide v0, v1, Lmyobfuscated/C2/a0;->b:J

    invoke-static {v0, v1}, Lmyobfuscated/Xe/a;->b(J)Lmyobfuscated/Xe/a;

    move-result-object v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_17
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1a

    const/16 v1, 0x194

    if-ne v0, v1, :cond_18

    goto :goto_d

    :cond_18
    const/16 v1, 0x190

    if-ne v0, v1, :cond_19

    new-instance v0, Lmyobfuscated/Xe/a;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Xe/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    goto :goto_f

    :cond_19
    invoke-static {}, Lmyobfuscated/Xe/a;->a()Lmyobfuscated/Xe/a;

    move-result-object v0

    goto :goto_f

    :cond_1a
    :goto_d
    invoke-static {}, Lmyobfuscated/Xe/a;->c()Lmyobfuscated/Xe/a;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_f

    :goto_e
    const-string v1, "Could not make request to the backend"

    invoke-static {v14, v1, v0}, Lmyobfuscated/WS/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lmyobfuscated/Xe/a;->c()Lmyobfuscated/Xe/a;

    move-result-object v0

    :goto_f
    iget-object v1, v0, Lmyobfuscated/Xe/a;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    if-ne v1, v2, :cond_1b

    new-instance v0, Lmyobfuscated/cf/e;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v10

    move-wide/from16 v4, v29

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/cf/e;-><init>(Lmyobfuscated/cf/g;Ljava/lang/Iterable;Lmyobfuscated/We/j;J)V

    move-object v2, v1

    invoke-virtual {v9, v0}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v4, v2, Lmyobfuscated/cf/g;->d:Lmyobfuscated/cf/c;

    invoke-virtual {v4, v3, v0, v1}, Lmyobfuscated/cf/c;->a(Lmyobfuscated/We/j;IZ)V

    return-void

    :cond_1b
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v7, v10

    move-wide/from16 v4, v29

    new-instance v8, Lmyobfuscated/R90/e;

    const/16 v10, 0xd

    invoke-direct {v8, v10, v2, v7}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    sget-object v8, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    if-ne v1, v8, :cond_1c

    iget-wide v0, v0, Lmyobfuscated/Xe/a;->b:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v28, :cond_1f

    new-instance v0, Lmyobfuscated/ca0/f;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    sget-object v0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    if-ne v1, v0, :cond_1f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/df/b;

    iget-object v7, v7, Lmyobfuscated/df/b;->c:Lmyobfuscated/We/h;

    iget-object v7, v7, Lmyobfuscated/We/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    const/16 v16, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1e
    new-instance v1, Lmyobfuscated/R90/e;

    const/16 v7, 0xe

    invoke-direct {v1, v7, v2, v0}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    :cond_1f
    :goto_11
    move-object v1, v2

    move-object/from16 v2, v28

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_20
    move-object v2, v1

    new-instance v0, Lmyobfuscated/cf/f;

    invoke-direct {v0, v4, v5, v2, v3}, Lmyobfuscated/cf/f;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lmyobfuscated/We/j;ILjava/lang/Runnable;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Bj/h;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bj/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, v1, Lmyobfuscated/cf/g;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
