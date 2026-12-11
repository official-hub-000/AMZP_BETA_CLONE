.class public final Lmyobfuscated/sW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/K0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/sW/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/sW/a;->a:I

    const-string v3, "device"

    const-string v4, "0-10 MB"

    const-string v7, "10-30 MB"

    const-string v10, "30-50 MB"

    const-string v13, "50-100 MB"

    const-string v16, "100+ MB"

    const-wide/32 v17, 0x6400000

    const-wide/16 v19, 0x0

    const-string v5, "app"

    const-string v6, "Unknown"

    const-wide/32 v21, 0xa00000

    const/4 v8, 0x4

    const/16 v9, 0x8

    const-wide/16 v23, -0x1

    const/16 v25, 0x0

    const-wide/32 v26, 0x1e00000

    const/4 v11, 0x0

    const-string v12, "getErrors(...)"

    const-wide/32 v28, 0x3200000

    const-string v14, "event"

    const/4 v15, 0x1

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v2, v1, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/y8/T;

    iget-object v3, v2, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v3, v3, Lmyobfuscated/y8/U;->a:Ljava/lang/String;

    const-string v4, "getErrorClass(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PI_LOG_FATAL"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v2, v2, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, " "

    invoke-static {v2, v4, v9, v11, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v2, v1, Lmyobfuscated/y8/Z;->b:Lmyobfuscated/y8/V0;

    iput-boolean v15, v2, Lmyobfuscated/y8/V0;->f:Z

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    sget-object v5, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v5, "getBytes(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-direct {v4, v15, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v2, 0x10

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x20

    invoke-static {v3, v2}, Lmyobfuscated/al0/q;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/y8/Z;->p:Ljava/lang/String;

    :goto_0
    return v15

    :pswitch_0
    iget-object v2, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v2, v2, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1, v5}, Lmyobfuscated/y8/X;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string v3, "memoryUsage"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/Long;

    if-eqz v8, :cond_6

    check-cast v3, Ljava/lang/Long;

    goto :goto_1

    :cond_6
    move-object/from16 v3, v25

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_7
    move-wide/from16 v8, v23

    :goto_2
    const-string v3, "memoryLimit"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_8

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/Long;

    :cond_8
    if-eqz v25, :cond_9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_9
    move-wide/from16 v2, v23

    :goto_3
    cmp-long v11, v8, v23

    const-string v12, "freeMemorySegment"

    if-eqz v11, :cond_10

    cmp-long v11, v2, v23

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    sub-long/2addr v2, v8

    cmp-long v8, v2, v17

    if-lez v8, :cond_b

    move-object/from16 v4, v16

    goto :goto_4

    :cond_b
    cmp-long v8, v2, v28

    if-lez v8, :cond_c

    move-object v4, v13

    goto :goto_4

    :cond_c
    cmp-long v8, v2, v26

    if-lez v8, :cond_d

    move-object v4, v10

    goto :goto_4

    :cond_d
    cmp-long v8, v2, v21

    if-lez v8, :cond_e

    move-object v4, v7

    goto :goto_4

    :cond_e
    cmp-long v2, v19, v2

    if-gtz v2, :cond_f

    if-gez v8, :cond_f

    goto :goto_4

    :cond_f
    move-object v4, v6

    :goto_4
    invoke-virtual {v1, v5, v12, v4}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    :goto_5
    invoke-virtual {v1, v5, v12, v6}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    :goto_6
    return v15

    :pswitch_1
    iget-object v2, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v5, v2, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v1, v3}, Lmyobfuscated/y8/X;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    iget-object v2, v2, Lmyobfuscated/y8/Z;->l:Lmyobfuscated/y8/Q;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lmyobfuscated/y8/Q;->k:Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_14
    cmp-long v2, v23, v17

    if-lez v2, :cond_15

    move-object/from16 v4, v16

    goto :goto_7

    :cond_15
    cmp-long v2, v23, v28

    if-lez v2, :cond_16

    move-object v4, v13

    goto :goto_7

    :cond_16
    cmp-long v2, v23, v26

    if-lez v2, :cond_17

    move-object v4, v10

    goto :goto_7

    :cond_17
    cmp-long v2, v23, v21

    if-lez v2, :cond_18

    move-object v4, v7

    goto :goto_7

    :cond_18
    cmp-long v5, v19, v23

    if-gtz v5, :cond_19

    if-gez v2, :cond_19

    goto :goto_7

    :cond_19
    move-object v4, v6

    :goto_7
    const-string v2, "freeDiskSegment"

    invoke-virtual {v1, v3, v2, v4}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v25

    :cond_1b
    :goto_8
    return v15

    :pswitch_2
    iget-object v2, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v4, v2, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto/16 :goto_18

    :cond_1c
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd HH:mm:ss Z"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/y8/X;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    const-string v10, "General"

    invoke-virtual {v1, v10}, Lmyobfuscated/y8/X;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    iget-object v12, v2, Lmyobfuscated/y8/Z;->k:Lmyobfuscated/y8/h;

    if-eqz v12, :cond_33

    iget-object v2, v2, Lmyobfuscated/y8/Z;->l:Lmyobfuscated/y8/Q;

    if-eqz v2, :cond_32

    if-eqz v10, :cond_1d

    const-string v3, "session_id"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_1d
    move-object/from16 v3, v25

    :goto_9
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1e

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_1e
    move-object/from16 v3, v25

    :goto_a
    iget-object v2, v2, Lmyobfuscated/y8/Q;->n:Ljava/util/Date;

    if-eqz v2, :cond_1f

    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_1f
    move-object/from16 v2, v25

    :goto_b
    iget-object v5, v12, Lmyobfuscated/y8/f;->g:Ljava/lang/Number;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :cond_20
    if-eqz v7, :cond_21

    const-string v5, "activeScreen"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    :cond_21
    move-object/from16 v5, v25

    :goto_c
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_22

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_22
    move-object/from16 v5, v25

    :goto_d
    const-string v6, "last_tool"

    if-eqz v10, :cond_23

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_e

    :cond_23
    move-object/from16 v7, v25

    :goto_e
    instance-of v13, v7, Ljava/lang/String;

    if-eqz v13, :cond_24

    check-cast v7, Ljava/lang/String;

    goto :goto_f

    :cond_24
    move-object/from16 v7, v25

    :goto_f
    iget-object v13, v12, Lmyobfuscated/y8/h;->k:Ljava/lang/Boolean;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    xor-int/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_10

    :cond_25
    move-object/from16 v13, v25

    :goto_10
    iget-object v14, v12, Lmyobfuscated/y8/f;->c:Ljava/lang/String;

    iget-object v12, v12, Lmyobfuscated/y8/f;->f:Ljava/lang/String;

    move/from16 v16, v8

    const-string v8, "android"

    invoke-static {v12, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/y8/T;

    iget-object v4, v4, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v4, v4, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v8, "ANR"

    invoke-static {v4, v8, v11}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-ne v8, v15, :cond_26

    const-string v4, "anr"

    goto :goto_11

    :cond_26
    if-eqz v4, :cond_27

    const-string v8, "java.lang.OutOfMemoryError"

    invoke-static {v4, v8, v11}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v15, :cond_27

    const-string v4, "oom"

    goto :goto_11

    :cond_27
    const-string v4, "regular"

    goto :goto_11

    :cond_28
    const-string v4, "native"

    :goto_11
    new-instance v8, Lkotlin/Pair;

    const-string v12, "crash_session_id"

    invoke-direct {v8, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v12, "type"

    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v12, "crash_timestamp"

    invoke-direct {v4, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    move/from16 v17, v9

    const-string v9, "crash_version"

    invoke-direct {v12, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "last_activity"

    invoke-direct {v2, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "is_in_background"

    invoke-direct {v6, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "stage"

    invoke-direct {v7, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/y8/X;->m()Z

    move-result v1

    xor-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    const-string v13, "is_handled"

    invoke-direct {v9, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v8, v1, v11

    aput-object v3, v1, v15

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v12, v1, v3

    aput-object v2, v1, v16

    const/4 v2, 0x5

    aput-object v5, v1, v2

    const/4 v2, 0x6

    aput-object v6, v1, v2

    const/4 v2, 0x7

    aput-object v7, v1, v2

    aput-object v9, v1, v17

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_30

    const-string v2, "last_exit_reason"

    if-eqz v10, :cond_29

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_12

    :cond_29
    move-object/from16 v3, v25

    :goto_12
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2a

    check-cast v3, Ljava/lang/String;

    goto :goto_13

    :cond_2a
    move-object/from16 v3, v25

    :goto_13
    const-string v4, "last_exit_description"

    if-eqz v10, :cond_2b

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_14

    :cond_2b
    move-object/from16 v5, v25

    :goto_14
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2c

    check-cast v5, Ljava/lang/String;

    goto :goto_15

    :cond_2c
    move-object/from16 v5, v25

    :goto_15
    if-eqz v3, :cond_2e

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_16

    :cond_2d
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_16
    if-eqz v5, :cond_30

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_17

    :cond_2f
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_17
    sget-object v2, Lmyobfuscated/CW/a;->c:Lmyobfuscated/Bl/p;

    if-nez v2, :cond_31

    sput-object v1, Lmyobfuscated/CW/a;->b:Ljava/util/LinkedHashMap;

    goto :goto_18

    :cond_31
    invoke-virtual {v2, v1}, Lmyobfuscated/Bl/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v25, Lmyobfuscated/CW/a;->c:Lmyobfuscated/Bl/p;

    :goto_18
    return v15

    :cond_32
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v25

    :cond_33
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v25

    :pswitch_3
    iget-object v1, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v1, v1, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_19

    :cond_34
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/T;

    iget-object v2, v1, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v2, v2, Lmyobfuscated/y8/U;->a:Ljava/lang/String;

    const-string v3, "com.picsart.picore.jninative.exception.JNIException"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_19

    :cond_35
    iget-object v1, v1, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v1, v1, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    if-nez v1, :cond_36

    goto :goto_19

    :cond_36
    const-string v2, "C++ Exception name: pi::LogMessageFatalException"

    invoke-static {v1, v2, v11}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    xor-int/2addr v15, v1

    :goto_19
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
