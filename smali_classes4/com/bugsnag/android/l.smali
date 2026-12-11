.class public final Lcom/bugsnag/android/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/y8/z0;

.field public final b:Ljava/util/Collection;

.field public c:I

.field public d:Lmyobfuscated/y8/A1;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/z0;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/l;->a:Lmyobfuscated/y8/z0;

    iput-object p2, p0, Lcom/bugsnag/android/l;->b:Ljava/util/Collection;

    const/4 p1, 0x1

    iput p1, p0, Lcom/bugsnag/android/l;->c:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/l;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bugsnag/android/Thread$State;
    .locals 4

    const-string v0, "state"

    iget-object v1, p0, Lcom/bugsnag/android/l;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x52

    if-eq v2, v3, :cond_4

    const/16 v3, 0x53

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Z"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bugsnag/android/Thread$State;->TERMINATED:Lcom/bugsnag/android/Thread$State;

    return-object v0

    :cond_2
    const-string v2, "S"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bugsnag/android/Thread$State;->WAITING:Lcom/bugsnag/android/Thread$State;

    return-object v0

    :cond_4
    const-string v2, "R"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bugsnag/android/Thread$State;->RUNNABLE:Lcom/bugsnag/android/Thread$State;

    return-object v0

    :cond_6
    :goto_0
    const-string v0, "Runnable"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Native"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Waiting"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "WaitingForTaskProcessor"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Sleeping"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/bugsnag/android/Thread$State;->UNKNOWN:Lcom/bugsnag/android/Thread$State;

    return-object v0

    :cond_9
    :goto_1
    sget-object v0, Lcom/bugsnag/android/Thread$State;->WAITING:Lcom/bugsnag/android/Thread$State;

    return-object v0

    :cond_a
    :goto_2
    sget-object v0, Lcom/bugsnag/android/Thread$State;->RUNNABLE:Lcom/bugsnag/android/Thread$State;

    return-object v0
.end method

.method public final b(Ljava/io/InputStream;Lmyobfuscated/Qk0/c;)V
    .locals 2

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v0, Lcom/bugsnag/android/TraceParser$parse$1;

    invoke-direct {v0, p0, p2}, Lcom/bugsnag/android/TraceParser$parse$1;-><init>(Lcom/bugsnag/android/l;Lmyobfuscated/Qk0/c;)V

    invoke-static {p1, v0}, Lmyobfuscated/K30/g;->z(Ljava/io/BufferedReader;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lmyobfuscated/y8/X0;
    .locals 21

    move-object/from16 v0, p1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Q0(Ljava/lang/String;)C

    move-result v1

    const/16 v2, 0x61

    const/16 v3, 0x29

    const/16 v4, 0x28

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, -0x1

    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v1, v2, :cond_7

    const-string v1, "at "

    invoke-static {v0, v1, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v2, p0

    goto/16 :goto_6

    :cond_1
    invoke-static {v0, v4, v6, v5}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-static {v0, v3, v6, v5}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-eq v1, v8, :cond_0

    if-eq v2, v8, :cond_0

    if-gt v2, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v1, v10

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-static {v0, v1, v0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/q;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bugsnag/android/l;->b:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-static {v13, v3, v13}, Lmyobfuscated/al0/q;->I1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    move v6, v10

    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v6, :cond_6

    move-object/from16 v16, v0

    goto :goto_2

    :cond_6
    move-object/from16 v16, v11

    :goto_2
    new-instance v12, Lmyobfuscated/y8/X0;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/y8/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;)V

    sget-object v0, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    iput-object v0, v12, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    return-object v12

    :cond_7
    move-object/from16 v2, p0

    const/16 v12, 0x23

    if-ne v1, v12, :cond_8

    goto :goto_3

    :cond_8
    const/16 v12, 0x6e

    if-ne v1, v12, :cond_11

    :goto_3
    const-string v1, "pc "

    invoke-static {v0, v1, v6, v6, v5}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ne v1, v8, :cond_9

    goto/16 :goto_6

    :cond_9
    add-int/2addr v1, v7

    const/16 v7, 0x20

    const/4 v12, 0x4

    invoke-static {v0, v7, v1, v12}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-ne v7, v8, :cond_a

    goto/16 :goto_6

    :cond_a
    add-int/lit8 v13, v7, 0x1

    const/16 v14, 0x2f

    invoke-static {v0, v14, v13, v12}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-ne v13, v8, :cond_b

    goto/16 :goto_6

    :cond_b
    add-int/lit8 v14, v13, 0x1

    invoke-static {v0, v4, v14, v12}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v14

    if-ne v14, v8, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-static {v0, v3, v6, v5}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ne v5, v8, :cond_d

    goto/16 :goto_6

    :cond_d
    add-int/lit8 v6, v5, -0x1

    invoke-static {v0, v4, v6, v12}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-eq v4, v8, :cond_11

    if-ge v5, v4, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v6, v4, -0x1

    invoke-static {v0, v3, v6, v12}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v8, :cond_11

    if-ge v3, v14, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v6, v3, -0x1

    const/16 v8, 0x2b

    invoke-static {v0, v8, v6, v12}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/2addr v4, v10

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "BuildId: "

    invoke-static {v4, v5}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-gt v14, v6, :cond_10

    if-gt v6, v3, :cond_10

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v16, v3

    goto :goto_5

    :cond_10
    add-int/lit8 v5, v14, 0x1

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v15, Lmyobfuscated/y8/X0;

    sub-int/2addr v14, v10

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1, v0}, Lmyobfuscated/al0/u;->H0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/y8/X0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/util/Map;)V

    sget-object v0, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    iput-object v0, v15, Lmyobfuscated/y8/X0;->l:Lcom/bugsnag/android/ErrorType;

    iput-object v4, v15, Lmyobfuscated/y8/X0;->j:Ljava/lang/String;

    return-object v15

    :cond_11
    :goto_6
    return-object v11
.end method

.method public final d(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7c

    if-eq v3, v4, :cond_0

    invoke-static {v3}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    if-ltz v1, :cond_b

    invoke-static {p1}, Lmyobfuscated/al0/q;->R0(Ljava/lang/CharSequence;)I

    move-result v0

    if-ge v1, v0, :cond_b

    const/16 v0, 0x3d

    const/4 v3, 0x4

    invoke-static {p1, v0, v1, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/16 v4, 0x20

    invoke-static {p1, v4, v1, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v4

    const-string v5, ""

    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    iget-object v7, p0, Lcom/bugsnag/android/l;->e:Ljava/util/HashMap;

    if-eq v4, v2, :cond_3

    if-ge v4, v0, :cond_3

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v1, v4, 0x1

    goto :goto_1

    :cond_3
    if-eq v0, v2, :cond_a

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->R0(Ljava/lang/CharSequence;)I

    move-result v9

    if-ge v0, v9, :cond_9

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x22

    if-ne v5, v9, :cond_5

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v9, v0, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/16 v9, 0x28

    if-ne v5, v9, :cond_7

    add-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lmyobfuscated/al0/q;->R0(Ljava/lang/CharSequence;)I

    move-result v4

    const/16 v5, 0x29

    invoke-static {p1, v5, v0, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v4, v0

    :goto_4
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x2

    goto/16 :goto_1

    :cond_7
    if-ne v4, v2, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_8
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, Lmyobfuscated/al0/q;->R0(Ljava/lang/CharSequence;)I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto/16 :goto_1

    :cond_b
    return-void
.end method
