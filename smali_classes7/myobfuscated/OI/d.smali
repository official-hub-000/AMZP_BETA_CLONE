.class public final synthetic Lmyobfuscated/OI/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/data/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OI/d;->a:I

    iput-object p1, p0, Lmyobfuscated/OI/d;->b:Lcom/picsart/imagebrowser/data/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/OI/d;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/OI/d;->a:I

    const-string v2, ""

    const/16 v3, 0xa

    const-string v4, "s"

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/OI/d;->b:Lcom/picsart/imagebrowser/data/d;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    iput-object v2, v4, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    iget-object v1, v4, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/VT/K;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v6

    :goto_5
    iput-object v2, v4, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    if-nez v5, :cond_b

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    iget-object v1, v4, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/VT/K;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    move-object v6, v5

    :goto_8
    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v6

    :goto_9
    iput-object v2, v4, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    if-nez v5, :cond_11

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_11
    iget-object v1, v4, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/VT/K;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/picsart/imagebrowser/data/d;->b:Lcom/google/gson/Gson;

    const-class v4, Lmyobfuscated/BU/i;

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "fromJson(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/BU/i;

    invoke-static {v2}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "replayStepItem"

    if-eqz v8, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/picsart/image/ReplayStepItem;

    sget-object v13, Lmyobfuscated/MI/i;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v12}, Lcom/picsart/image/ReplayStepItem;->H()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    sget-object v12, Lmyobfuscated/MI/i;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/reflect/Method;

    if-eqz v12, :cond_12

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v11, v9, v10

    invoke-virtual {v12, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v10

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_26

    move-object v13, v8

    check-cast v13, Lcom/picsart/image/ReplayStepItem;

    iget-object v8, v6, Lcom/picsart/imagebrowser/data/d;->a:Landroid/content/Context;

    sget-object v14, Lmyobfuscated/MI/i;->c:Lmyobfuscated/Ck0/g;

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/image/ReplayStepItem;->H()Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v10

    const-string v10, "effects"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v15, "getString(...)"

    if-eqz v10, :cond_17

    invoke-virtual {v13}, Lcom/picsart/image/ReplayStepItem;->j()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    sget-object v16, Lmyobfuscated/MI/i;->d:Lmyobfuscated/Ck0/g;

    invoke-interface/range {v16 .. v16}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v9

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_14

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v8, v5, p1

    aput-object v10, v5, v19

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_15

    check-cast v5, Ljava/lang/String;

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_18

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v13}, Lmyobfuscated/MI/i;->a(Lcom/picsart/image/ReplayStepItem;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    move/from16 v19, v9

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v13}, Lmyobfuscated/MI/i;->a(Lcom/picsart/image/ReplayStepItem;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    move/from16 v19, v9

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v13}, Lmyobfuscated/MI/i;->a(Lcom/picsart/image/ReplayStepItem;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v10, "getDefault(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lmyobfuscated/al0/u;->o0(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    :goto_10
    iget-object v9, v13, Lcom/picsart/image/ReplayStepItem;->j:Ljava/lang/Boolean;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_15

    :cond_19
    sget-object v9, Lmyobfuscated/MI/i;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_1b

    const-string v10, "edit_history"

    invoke-virtual {v1, v10}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10, v4}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    :goto_11
    move/from16 v10, v19

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    goto :goto_11

    :goto_12
    new-array v15, v10, [Ljava/lang/Object;

    aput-object v4, v15, p1

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    :goto_13
    instance-of v9, v4, Ljava/lang/Boolean;

    if-eqz v9, :cond_1c

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_15

    :cond_1d
    move/from16 v4, p1

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v13}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v13}, Lcom/picsart/image/ReplayStepItem;->g()Ljava/util/List;

    move-result-object v4

    move/from16 v10, p1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v4}, Lcom/picsart/image/ReplayStepItem;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/reflect/Method;

    if-eqz v14, :cond_1e

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v4, v9, v10

    const/4 v10, 0x0

    invoke-virtual {v14, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_16

    :cond_1e
    const/4 v4, 0x0

    :goto_16
    instance-of v9, v4, Ljava/lang/Integer;

    if-eqz v9, :cond_1f

    check-cast v4, Ljava/lang/Integer;

    goto :goto_17

    :cond_1f
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_18
    const/4 v10, 0x1

    const/16 v19, 0x0

    goto :goto_1c

    :cond_20
    const/4 v9, -0x1

    goto :goto_18

    :cond_21
    invoke-virtual {v13}, Lcom/picsart/image/ReplayStepItem;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v10, 0x1

    if-eqz v9, :cond_22

    new-array v14, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v4, v14, v19

    const/4 v4, 0x0

    invoke-virtual {v9, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_19

    :cond_22
    const/16 v19, 0x0

    const/4 v9, 0x0

    :goto_19
    instance-of v4, v9, Ljava/lang/Integer;

    if-eqz v4, :cond_23

    move-object v4, v9

    check-cast v4, Ljava/lang/Integer;

    goto :goto_1a

    :cond_23
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1c

    :cond_24
    :goto_1b
    const/4 v9, -0x1

    goto :goto_1c

    :cond_25
    const/4 v10, 0x1

    const/16 v19, 0x0

    goto :goto_1b

    :goto_1c
    invoke-static {v8, v9}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    const/16 v18, 0x1fb

    const/4 v15, 0x0

    move-object v14, v5

    invoke-static/range {v13 .. v18}, Lcom/picsart/image/ReplayStepItem;->e(Lcom/picsart/image/ReplayStepItem;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/graphics/drawable/Drawable;I)Lcom/picsart/image/ReplayStepItem;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    move v4, v12

    move/from16 v10, v19

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_26
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v20, 0x0

    throw v20

    :cond_27
    const v23, -0x40001

    const/16 v24, 0xfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    move-object/from16 v20, v2

    invoke-static/range {v7 .. v24}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v20, v5

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :cond_28
    move-object/from16 v10, v20

    :goto_1d
    if-nez v10, :cond_29

    goto :goto_1e

    :cond_29
    move-object v2, v10

    :goto_1e
    iput-object v2, v4, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    move-object/from16 v5, v20

    :cond_2d
    if-nez v5, :cond_2e

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2e
    iget-object v1, v4, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/VT/K;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object/from16 v20, v5

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/picsart/imagebrowser/data/d;->d:Lmyobfuscated/Aw/c;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_2f
    move-object/from16 v10, v20

    :goto_21
    if-nez v10, :cond_30

    goto :goto_22

    :cond_30
    move-object v2, v10

    :goto_22
    iput-object v2, v4, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_33

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BU/i;

    invoke-static {v3}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_31
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_33
    move-object/from16 v5, v20

    :cond_34
    if-nez v5, :cond_35

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_35
    iget-object v1, v4, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/VT/K;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/VT/K;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/OI/d;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
