.class public abstract Lmyobfuscated/tk0/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rt/e;

.field public static final b:Lmyobfuscated/rt/e;

.field public static final c:Lmyobfuscated/rt/e;

.field public static d:Z

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/tk0/o;->a:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/tk0/o;->b:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/tk0/o;->c:Lmyobfuscated/rt/e;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lmyobfuscated/tk0/o;->e:Z

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lmyobfuscated/tk0/o;->d:Z

    return v0
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "detailsList"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wl0/e;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/tk0/k;

    invoke-virtual {v7}, Lmyobfuscated/tk0/k;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/tk0/b;

    invoke-virtual {v9}, Lmyobfuscated/tk0/b;->a()Ljava/lang/String;

    move-result-object v10

    const-string v11, "credit"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lmyobfuscated/tk0/b;->b()Lmyobfuscated/tk0/c;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lmyobfuscated/tk0/c;->a()Ljava/lang/Integer;

    move-result-object v9

    iget v10, v3, Lmyobfuscated/wl0/e;->e:I

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_2

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    check-cast v8, Lmyobfuscated/tk0/b;

    goto :goto_3

    :cond_5
    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_1

    goto :goto_4

    :cond_6
    move-object v5, v6

    :goto_4
    check-cast v5, Lmyobfuscated/tk0/k;

    if-eqz v5, :cond_e

    iget-object v8, v3, Lmyobfuscated/wl0/e;->c:Ljava/lang/String;

    sget-object v10, Lcom/picsart/subscription/PackageProcessStatus;->PROCESSED:Lcom/picsart/subscription/PackageProcessStatus;

    invoke-virtual {v5}, Lmyobfuscated/tk0/k;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->c()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->d()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v6

    :cond_8
    :goto_5
    invoke-virtual {v5}, Lmyobfuscated/tk0/k;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v6

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lmyobfuscated/tk0/k;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->c()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->d()Ljava/math/BigDecimal;

    move-result-object v4

    :cond_a
    if-eqz v4, :cond_b

    new-instance v3, Ljava/math/BigDecimal;

    const v7, 0xf4240

    invoke-direct {v3, v7}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v3

    :goto_7
    move-wide v14, v3

    goto :goto_8

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/tk0/k;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->a()Ljava/lang/String;

    move-result-object v6

    :cond_c
    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    move-object v13, v6

    new-instance v7, Lmyobfuscated/l60/h1;

    const/16 v17, 0x0

    const/16 v18, 0x318

    sget-object v9, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    const/4 v11, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "detailsList"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wl0/e;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/tk0/n;

    invoke-virtual {v7}, Lmyobfuscated/tk0/n;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/wl0/e;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lmyobfuscated/tk0/n;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/wl0/e;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    check-cast v5, Lmyobfuscated/tk0/n;

    if-eqz v5, :cond_13

    iget-object v8, v3, Lmyobfuscated/wl0/e;->c:Ljava/lang/String;

    sget-object v10, Lcom/picsart/subscription/PackageProcessStatus;->PROCESSED:Lcom/picsart/subscription/PackageProcessStatus;

    invoke-virtual {v5}, Lmyobfuscated/tk0/n;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->c()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->d()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v6

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/tk0/n;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v6

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lmyobfuscated/tk0/n;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->a()Ljava/lang/String;

    move-result-object v6

    :cond_6
    const-string v3, ""

    if-nez v6, :cond_7

    move-object v13, v3

    goto :goto_4

    :cond_7
    move-object v13, v6

    :goto_4
    invoke-virtual {v5}, Lmyobfuscated/tk0/n;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x2f307f7f

    if-eq v6, v7, :cond_d

    const v7, -0x2bc88576

    if-eq v6, v7, :cond_b

    const v7, 0x49b5900d

    if-eq v6, v7, :cond_9

    goto :goto_6

    :cond_9
    const-string v6, "monthly"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    const-string v3, "P1M"

    :goto_5
    move-object v11, v3

    goto :goto_7

    :cond_b
    const-string v6, "yearly"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    const-string v3, "P1Y"

    goto :goto_5

    :cond_d
    const-string v6, "weekly"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :goto_6
    goto :goto_5

    :cond_e
    const-string v3, "P1W"

    goto :goto_5

    :goto_7
    invoke-virtual {v5}, Lmyobfuscated/tk0/n;->b()Lmyobfuscated/tk0/d;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->c()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/tk0/d;->d()Ljava/math/BigDecimal;

    move-result-object v4

    :cond_f
    if-eqz v4, :cond_10

    new-instance v3, Ljava/math/BigDecimal;

    const v6, 0xf4240

    invoke-direct {v3, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v3

    :goto_8
    move-wide v14, v3

    goto :goto_9

    :cond_10
    const-wide/16 v3, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v5}, Lmyobfuscated/tk0/n;->d()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_11
    move v3, v4

    :goto_a
    if-lez v3, :cond_12

    const/4 v4, 0x1

    :cond_12
    move/from16 v16, v4

    new-instance v7, Lmyobfuscated/l60/h1;

    const/16 v17, 0x0

    const/16 v18, 0x210

    sget-object v9, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/tk0/o;->e:Z

    return-void
.end method

.method public static f()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/tk0/o;->d:Z

    return-void
.end method
