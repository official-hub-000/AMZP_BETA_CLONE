.class public abstract Lmyobfuscated/TN/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    sget-object v1, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_ROOT_SHARE:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_ROOT_EXPORT:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/TN/d;->a:Ljava/util/Set;

    const-string v0, "effects"

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gen_ai"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/TN/d;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmyobfuscated/UN/g;)Lmyobfuscated/KN/a;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->j()Z

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->i()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v7}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_3

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v4, v6

    :cond_4
    check-cast v4, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    if-eqz v4, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lmyobfuscated/TN/d;->a:Ljava/util/Set;

    :cond_6
    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->e()Z

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->b()Lmyobfuscated/UN/j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/UN/j;->d()Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/UN/j;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_7
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/UN/j;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v4

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/UN/j;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    new-instance v8, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    invoke-direct {v8, v6, v7, v5, v0}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v8, v4

    :goto_5
    new-instance v5, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {p0}, Lmyobfuscated/UN/g;->d()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v6, :cond_c

    goto :goto_6

    :cond_c
    move-object v7, v4

    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_d
    const/4 v6, 0x4

    :goto_7
    invoke-virtual {p0}, Lmyobfuscated/UN/g;->c()Ljava/util/List;

    move-result-object v7

    const-string v9, "export_next_step"

    const/4 v10, 0x0

    invoke-static {v9, v10, v7}, Lmyobfuscated/TN/d;->b(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v5, v6, v0, v7, v4}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->h()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/vy/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    move-object v7, v4

    goto :goto_b

    :cond_10
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/vy/b;->w(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_a

    :cond_13
    move-object v10, v4

    :goto_a
    if-eqz v10, :cond_f

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v7, :cond_e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v6}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    :goto_c
    move-object v6, v0

    goto :goto_d

    :cond_15
    sget-object v0, Lmyobfuscated/TN/d;->b:Ljava/util/Map;

    goto :goto_c

    :goto_d
    new-instance v7, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->f()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/UN/g;->a()Z

    move-result p0

    invoke-direct {v7, v0, p0}, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;-><init>(ZZ)V

    new-instance v0, Lmyobfuscated/KN/a;

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/KN/a;-><init>(ZLjava/util/Set;ZLcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/Map;Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 24

    move/from16 v0, p1

    if-nez p2, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1b

    check-cast v5, Lmyobfuscated/UN/h;

    if-eqz v5, :cond_19

    const-string v8, "_"

    move-object/from16 v9, p0

    invoke-static {v4, v9, v8}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/UN/h;->l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    move-object v12, v4

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_3

    :cond_2
    const/16 p2, 0x0

    goto/16 :goto_16

    :cond_3
    const/4 v4, 0x5

    const-string v10, ""

    if-ge v0, v4, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/UN/h;->d()Lmyobfuscated/UN/f;

    move-result-object v4

    if-eqz v4, :cond_9

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v4}, Lmyobfuscated/UN/f;->b()Ljava/util/List;

    move-result-object v14

    invoke-static {v11, v13, v14}, Lmyobfuscated/TN/d;->b(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 p2, 0x0

    const/4 v7, 0x0

    goto :goto_7

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/UN/f;->d()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v10

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/UN/f;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v4}, Lmyobfuscated/UN/f;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v4, :cond_7

    goto :goto_4

    :cond_7
    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    const/16 p2, 0x0

    goto :goto_6

    :cond_8
    const/4 v4, 0x4

    goto :goto_5

    :goto_6
    new-instance v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-direct {v7, v4, v14, v13, v15}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v23, v7

    goto :goto_8

    :cond_9
    const/16 p2, 0x0

    move-object/from16 v23, p2

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v4, p2

    :goto_9
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "toLowerCase(...)"

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v10, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    move-object/from16 v7, p2

    :goto_a
    const-string v8, "photochooser"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;

    invoke-direct {v7, v4}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    move-object/from16 v7, p2

    :goto_b
    if-eqz v7, :cond_d

    :goto_c
    move-object/from16 v22, v7

    goto :goto_f

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->j()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v7, p2

    :goto_d
    if-eqz v7, :cond_f

    new-instance v8, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;

    invoke-direct {v8, v7}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;-><init>(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_e

    :cond_f
    move-object/from16 v7, p2

    :goto_e
    if-eqz v7, :cond_10

    goto :goto_c

    :cond_10
    if-eqz v4, :cond_11

    new-instance v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;

    invoke-direct {v7, v4}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    move-object/from16 v22, p2

    :goto_f
    if-nez v23, :cond_12

    if-nez v22, :cond_12

    goto/16 :goto_16

    :cond_12
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    move-object v13, v4

    goto :goto_10

    :cond_13
    move-object/from16 v13, p2

    :goto_10
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    move-object v14, v4

    goto :goto_11

    :cond_14
    move-object/from16 v14, p2

    :goto_11
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    move-object v15, v4

    goto :goto_12

    :cond_15
    move-object/from16 v15, p2

    :goto_12
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    move-object/from16 v16, v4

    goto :goto_13

    :cond_16
    move-object/from16 v16, p2

    :goto_13
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    move-object/from16 v17, v4

    goto :goto_14

    :cond_17
    move-object/from16 v17, p2

    :goto_14
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_18

    move-object/from16 v18, v4

    goto :goto_15

    :cond_18
    move-object/from16 v18, p2

    :goto_15
    invoke-virtual {v5}, Lmyobfuscated/UN/h;->m()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/vy/b;->w(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v5}, Lmyobfuscated/UN/h;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/vy/b;->w(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v5}, Lmyobfuscated/UN/h;->f()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/vy/b;->w(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v21

    new-instance v10, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-direct/range {v10 .. v23}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;)V

    move-object v7, v10

    goto :goto_17

    :cond_19
    const/16 p2, 0x0

    move-object/from16 v9, p0

    :goto_16
    move-object/from16 v7, p2

    :goto_17
    if-eqz v7, :cond_1a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v4, v6

    goto/16 :goto_1

    :cond_1b
    const/16 p2, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p2

    :cond_1c
    return-object v2
.end method
