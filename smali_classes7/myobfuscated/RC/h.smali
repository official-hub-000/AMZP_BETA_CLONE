.class public abstract Lmyobfuscated/RC/h;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z = true

.field public static b:Landroid/content/Context;

.field public static c:Ljava/lang/String;


# direct methods
.method public static A(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/s/d;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lmyobfuscated/s/d;->b:Landroid/content/res/Resources$Theme;

    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/s/d;->a(Landroid/content/res/Configuration;)V

    move-object p0, v0

    :cond_0
    invoke-static {p0, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lmyobfuscated/UN/a;)Lmyobfuscated/JN/a;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/UN/a;->d()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/UN/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/UN/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/UN/a;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x3

    :goto_1
    new-instance v3, Lmyobfuscated/JN/a;

    invoke-direct {v3, p0, v1, v0, v2}, Lmyobfuscated/JN/a;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    return-object v3
.end method

.method public static final C(Lmyobfuscated/UN/i;)Lcom/picsart/nux/domain/entity/MiniappSettings;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/UN/i;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/UN/i;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/picsart/nux/domain/entity/MiniappSettings;

    invoke-virtual {p0}, Lmyobfuscated/UN/i;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/UN/i;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    invoke-direct {v1, v0, v2, v3}, Lcom/picsart/nux/domain/entity/MiniappSettings;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final D(Lmyobfuscated/UN/r;)Lcom/picsart/nux/domain/entity/PrimaryButton;
    .locals 7

    new-instance v0, Lcom/picsart/nux/domain/entity/PrimaryButton;

    invoke-virtual {p0}, Lmyobfuscated/UN/r;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/UN/r;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/UN/r;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/UN/r;->c()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/UN/r;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v6, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    goto :goto_0

    :cond_3
    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/domain/entity/PrimaryButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final E(Lmyobfuscated/UN/k;Z)Lmyobfuscated/JN/o;
    .locals 27

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    sget-object v1, Lcom/picsart/nux/domain/entity/SaveFlow;->Companion:Lmyobfuscated/JN/s;

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/nux/domain/entity/SaveFlow;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/nux/domain/entity/SaveFlow;

    invoke-virtual {v5}, Lcom/picsart/nux/domain/entity/SaveFlow;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    check-cast v4, Lcom/picsart/nux/domain/entity/SaveFlow;

    if-nez v4, :cond_3

    sget-object v4, Lcom/picsart/nux/domain/entity/SaveFlow;->None:Lcom/picsart/nux/domain/entity/SaveFlow;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->d()Lmyobfuscated/UN/s;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->l()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->m()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    const-string v16, ""

    if-nez v2, :cond_5

    move-object/from16 v11, v16

    goto :goto_2

    :cond_5
    move-object v11, v2

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/UN/r;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    if-nez v2, :cond_7

    move-object/from16 v12, v16

    goto :goto_4

    :cond_7
    move-object v12, v2

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/RC/h;->D(Lmyobfuscated/UN/r;)Lcom/picsart/nux/domain/entity/PrimaryButton;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_8
    move-object v13, v0

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->b()Lmyobfuscated/UN/r;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/UN/r;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    if-nez v2, :cond_a

    move-object/from16 v14, v16

    goto :goto_7

    :cond_a
    move-object v14, v2

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->b()Lmyobfuscated/UN/r;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmyobfuscated/RC/h;->D(Lmyobfuscated/UN/r;)Lcom/picsart/nux/domain/entity/PrimaryButton;

    move-result-object v1

    move-object v15, v1

    goto :goto_8

    :cond_b
    move-object v15, v0

    :goto_8
    new-instance v6, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->f()Lmyobfuscated/UN/s;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v22, v16

    goto :goto_9

    :cond_c
    move-object/from16 v22, v2

    :goto_9
    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/UN/r;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_d
    move-object v2, v0

    :goto_a
    if-nez v2, :cond_e

    move-object/from16 v23, v16

    goto :goto_b

    :cond_e
    move-object/from16 v23, v2

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lmyobfuscated/RC/h;->D(Lmyobfuscated/UN/r;)Lcom/picsart/nux/domain/entity/PrimaryButton;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_c

    :cond_f
    move-object/from16 v24, v0

    :goto_c
    invoke-virtual {v1}, Lmyobfuscated/UN/s;->b()Lmyobfuscated/UN/r;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/UN/r;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_10
    move-object v2, v0

    :goto_d
    if-nez v2, :cond_11

    move-object/from16 v25, v16

    goto :goto_e

    :cond_11
    move-object/from16 v25, v2

    :goto_e
    invoke-virtual {v1}, Lmyobfuscated/UN/s;->b()Lmyobfuscated/UN/r;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lmyobfuscated/RC/h;->D(Lmyobfuscated/UN/r;)Lcom/picsart/nux/domain/entity/PrimaryButton;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_f

    :cond_12
    move-object/from16 v26, v0

    :goto_f
    new-instance v17, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/16 v20, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v26}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;)V

    :goto_10
    move-object/from16 v7, v17

    goto :goto_16

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->d()Lmyobfuscated/UN/s;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_14
    move-object v1, v0

    :goto_11
    if-nez v1, :cond_15

    move-object/from16 v22, v16

    goto :goto_12

    :cond_15
    move-object/from16 v22, v1

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->d()Lmyobfuscated/UN/s;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/UN/r;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_16
    move-object v1, v0

    :goto_13
    if-nez v1, :cond_17

    move-object/from16 v23, v16

    goto :goto_14

    :cond_17
    move-object/from16 v23, v1

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->d()Lmyobfuscated/UN/s;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lmyobfuscated/RC/h;->D(Lmyobfuscated/UN/r;)Lcom/picsart/nux/domain/entity/PrimaryButton;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_15

    :cond_18
    move-object/from16 v24, v0

    :goto_15
    new-instance v17, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/16 v20, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x1

    const-string v25, ""

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v26}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;Ljava/lang/String;Lcom/picsart/nux/domain/entity/PrimaryButton;)V

    goto :goto_10

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->a()Lmyobfuscated/UN/a;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lmyobfuscated/RC/h;->B(Lmyobfuscated/UN/a;)Lmyobfuscated/JN/a;

    move-result-object v1

    :goto_17
    move-object v8, v1

    goto :goto_18

    :cond_19
    new-instance v1, Lmyobfuscated/JN/a;

    const/4 v2, 0x0

    const/16 v8, 0xe

    invoke-direct {v1, v2, v8}, Lmyobfuscated/JN/a;-><init>(ZI)V

    goto :goto_17

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->d()Lmyobfuscated/UN/s;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_1a
    move-object v1, v0

    :goto_19
    if-nez v1, :cond_1b

    move-object/from16 v11, v16

    goto :goto_1a

    :cond_1b
    move-object v11, v1

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->d()Lmyobfuscated/UN/s;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lmyobfuscated/UN/s;->a()Lmyobfuscated/UN/r;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lmyobfuscated/UN/r;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_1c
    move-object v1, v0

    :goto_1b
    if-nez v1, :cond_1d

    move-object/from16 v12, v16

    goto :goto_1c

    :cond_1d
    move-object v12, v1

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1e

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/UN/e;

    invoke-virtual {v2}, Lmyobfuscated/UN/e;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "toLowerCase(...)"

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :cond_20
    move-object v9, v0

    :goto_1e
    sget-object v14, Lcom/picsart/nux/domain/entity/Format;->Jpg:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v14}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_26

    const-string v15, "jpeg"

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21

    goto :goto_1f

    :cond_21
    sget-object v14, Lcom/picsart/nux/domain/entity/Format;->Pdf:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v14}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_22

    goto :goto_1f

    :cond_22
    sget-object v14, Lcom/picsart/nux/domain/entity/Format;->Png:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v14}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_23

    goto :goto_1f

    :cond_23
    sget-object v14, Lcom/picsart/nux/domain/entity/Format;->Gif:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v14}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    goto :goto_1f

    :cond_24
    sget-object v14, Lcom/picsart/nux/domain/entity/Format;->Video:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v14}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_1f

    :cond_25
    move-object v14, v0

    :cond_26
    :goto_1f
    if-eqz v14, :cond_27

    new-instance v9, Lmyobfuscated/JN/m;

    invoke-virtual {v2}, Lmyobfuscated/UN/e;->b()Z

    move-result v15

    invoke-virtual {v2}, Lmyobfuscated/UN/e;->c()Z

    move-result v2

    invoke-direct {v9, v14, v15, v2}, Lmyobfuscated/JN/m;-><init>(Lcom/picsart/nux/domain/entity/Format;ZZ)V

    goto :goto_20

    :cond_27
    move-object v9, v0

    :goto_20
    if-eqz v9, :cond_1f

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->k()Lmyobfuscated/UN/v;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lmyobfuscated/UN/v;->a()Lmyobfuscated/UN/u;

    move-result-object v1

    goto :goto_21

    :cond_29
    move-object v1, v0

    :goto_21
    invoke-static {v1}, Lmyobfuscated/RC/h;->G(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/u;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->k()Lmyobfuscated/UN/v;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lmyobfuscated/UN/v;->b()Lmyobfuscated/UN/u;

    move-result-object v1

    goto :goto_22

    :cond_2a
    move-object v1, v0

    :goto_22
    invoke-static {v1}, Lmyobfuscated/RC/h;->G(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/u;

    move-result-object v15

    new-instance v9, Lmyobfuscated/JN/n;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/JN/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/JN/u;Lmyobfuscated/JN/u;)V

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->h()Lmyobfuscated/UN/m;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v10, Lmyobfuscated/JN/q;

    invoke-virtual {v1}, Lmyobfuscated/UN/m;->b()Lmyobfuscated/UN/u;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/RC/h;->F(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/t;

    move-result-object v11

    invoke-virtual {v1}, Lmyobfuscated/UN/m;->d()Lmyobfuscated/UN/u;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/RC/h;->F(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/t;

    move-result-object v12

    invoke-virtual {v1}, Lmyobfuscated/UN/m;->c()Lmyobfuscated/UN/u;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/RC/h;->F(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/t;

    move-result-object v13

    invoke-virtual {v1}, Lmyobfuscated/UN/m;->e()Lmyobfuscated/UN/u;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/RC/h;->F(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/t;

    move-result-object v14

    invoke-virtual {v1}, Lmyobfuscated/UN/m;->a()Lmyobfuscated/UN/u;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/RC/h;->F(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/t;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/JN/q;-><init>(Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;Lmyobfuscated/JN/t;)V

    goto :goto_23

    :cond_2b
    move-object v10, v0

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->e()Lmyobfuscated/UN/i;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, Lmyobfuscated/RC/h;->C(Lmyobfuscated/UN/i;)Lcom/picsart/nux/domain/entity/MiniappSettings;

    move-result-object v1

    move-object v11, v1

    goto :goto_24

    :cond_2c
    move-object v11, v0

    :goto_24
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->g()Lmyobfuscated/UN/i;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lmyobfuscated/RC/h;->C(Lmyobfuscated/UN/i;)Lcom/picsart/nux/domain/entity/MiniappSettings;

    move-result-object v0

    :cond_2d
    move-object v12, v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/UN/k;->j()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2e

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2e
    move-object v13, v0

    new-instance v2, Lmyobfuscated/JN/o;

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/JN/o;-><init>(ZLcom/picsart/nux/domain/entity/SaveFlow;ZLcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lmyobfuscated/JN/a;Lmyobfuscated/JN/n;Lmyobfuscated/JN/q;Lcom/picsart/nux/domain/entity/MiniappSettings;Lcom/picsart/nux/domain/entity/MiniappSettings;Ljava/util/List;)V

    return-object v2
.end method

.method public static final F(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/t;
    .locals 9

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/JN/t;

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/JN/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final G(Lmyobfuscated/UN/u;)Lmyobfuscated/JN/u;
    .locals 10

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/JN/u;

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v8

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/UN/u;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/JN/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/JN/u;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/JN/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static H(Lmyobfuscated/so/x0;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;
    .locals 4

    const-string v0, "tagData"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/discover/tags/presenter/TagStickersFragment;-><init>()V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p2, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/so/x0;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-static {v0, p1, v2, v3, p2}, Lmyobfuscated/rL/q;->N(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "ARG_CONTENT_URL"

    iget-object p0, p0, Lmyobfuscated/so/x0;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ARG_CATEGORY"

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserTabType;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static I()Lcom/picsart/chooser/sticker/files/StickerFilesContainerFragment;
    .locals 1

    new-instance v0, Lcom/picsart/chooser/sticker/files/StickerFilesContainerFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/sticker/files/StickerFilesContainerFragment;-><init>()V

    return-object v0
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p4, p3}, Lmyobfuscated/RC/h;->u(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "source"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final K(Ljava/lang/Throwable;)Lmyobfuscated/GA/y;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_3

    check-cast p0, Lretrofit2/HttpException;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v2, "missingPermissions"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/GA/A;->a:Ljava/util/Set;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;->HTTP:Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, v1, p0, v0}, Lmyobfuscated/GA/A;->a(Lcom/picsart/editor/domain/entity/online/PluggableTransportKind;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/GA/y;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static L(Ljava/nio/MappedByteBuffer;)Lmyobfuscated/W1/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lmyobfuscated/W1/b;

    invoke-direct {v0}, Lmyobfuscated/Ek0/e;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2, p0}, Lmyobfuscated/Ek0/e;->c(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final M(Landroid/app/Application;Lmyobfuscated/Qk0/a;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Rl/d;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Rl/d;-><init>(Landroid/app/Application;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final N(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/settings/b;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/r4/a;->R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;

    move-result-object v0

    instance-of v1, p0, Lmyobfuscated/vC/f;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lmyobfuscated/vC/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/picsart/effect/settings/b;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/effect/settings/b;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/vC/f;)V

    invoke-static {v2, p0}, Lmyobfuscated/rR/a;->x0(Lmyobfuscated/vC/j;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final O(ILjava/lang/Object;Lmyobfuscated/T0/w;Lmyobfuscated/T0/q;I)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    :goto_0
    iget-object v3, p2, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    invoke-static {v3, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lmyobfuscated/T0/q;->d:Lmyobfuscated/T0/q;

    invoke-virtual {p3, v3}, Lmyobfuscated/T0/q;->a(Lmyobfuscated/T0/q;)I

    move-result v4

    if-ltz v4, :cond_2

    iget-object v4, p2, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    iget v4, v4, Lmyobfuscated/T0/q;->a:I

    iget v3, v3, Lmyobfuscated/T0/q;->a:I

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v3

    if-gez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    const/4 v4, 0x3

    if-ne p0, v2, :cond_3

    goto :goto_2

    :cond_3
    if-ne p0, v4, :cond_5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    move p0, v2

    goto :goto_4

    :cond_5
    :goto_3
    move p0, v1

    :goto_4
    if-nez p0, :cond_6

    if-nez v3, :cond_6

    return-object p1

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-ge v5, v6, :cond_b

    if-eqz p0, :cond_7

    if-ne p4, v2, :cond_7

    move p0, v2

    goto :goto_5

    :cond_7
    move p0, v1

    :goto_5
    if-eqz p0, :cond_8

    if-eqz v3, :cond_8

    move v0, v4

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_b
    if-eqz v3, :cond_c

    iget p3, p3, Lmyobfuscated/T0/q;->a:I

    goto :goto_7

    :cond_c
    iget-object p3, p2, Lmyobfuscated/T0/w;->b:Lmyobfuscated/T0/q;

    iget p3, p3, Lmyobfuscated/T0/q;->a:I

    :goto_7
    if-eqz p0, :cond_d

    if-ne p4, v2, :cond_e

    move v1, v2

    goto :goto_8

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    :goto_8
    sget-object p0, Lmyobfuscated/T0/y;->a:Lmyobfuscated/T0/y;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1, p3, v1}, Lmyobfuscated/T0/y;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final P(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, ", message: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/database/SQLException;

    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final Q(Lmyobfuscated/SC/q;)Ljava/lang/reflect/Type;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/SC/a;

    iget-object v0, p0, Lmyobfuscated/SC/a;->c:Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/SC/a;->a:Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/SC/a;->b:[Lmyobfuscated/SC/q;

    array-length v3, v2

    if-nez v3, :cond_1

    iget-boolean p0, p0, Lmyobfuscated/SC/a;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, Lmyobfuscated/SC/s;

    invoke-direct {p0, v1}, Lmyobfuscated/SC/s;-><init>(Ljava/lang/reflect/Type;)V

    move-object v1, p0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    const-class v3, Ljava/lang/Void;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v3, "Missing type arguments for "

    const/4 v4, 0x0

    if-nez p0, :cond_4

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/O1/c;->M(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O1/c;->M(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v2, v6

    invoke-static {v7}, Lmyobfuscated/RC/h;->Q(Lmyobfuscated/SC/q;)Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-array v2, v4, [Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/reflect/Type;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/reflect/Type;

    array-length v2, v1

    if-eqz v2, :cond_3

    new-instance v2, Lmyobfuscated/SC/t;

    invoke-direct {v2, p0, v0, v1}, Lmyobfuscated/SC/t;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v3}, Lmyobfuscated/S6/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/O1/c;->M(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v2

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_5

    aget-object v6, v2, v5

    invoke-static {v6}, Lmyobfuscated/RC/h;->Q(Lmyobfuscated/SC/q;)Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-array v1, v4, [Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    array-length v1, v0

    if-eqz v1, :cond_6

    new-instance v1, Lmyobfuscated/SC/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lmyobfuscated/SC/t;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, v3}, Lmyobfuscated/S6/a;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static R(Lmyobfuscated/Vj/r;[BLmyobfuscated/Wj/a;)V
    .locals 2

    array-length v0, p1

    invoke-static {v0}, Lmyobfuscated/Vj/o;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance p1, Lmyobfuscated/Vj/o;

    invoke-direct {p1}, Lmyobfuscated/Vj/o;-><init>()V

    invoke-virtual {p1, v0}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    new-instance v0, Lmyobfuscated/T0/d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/T0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lmyobfuscated/Vj/r;->g(Lmyobfuscated/Wj/d;)V

    invoke-virtual {v0}, Lmyobfuscated/T0/d;->a()V

    return-void
.end method

.method public static S([B)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static final a(Ljava/util/List;Lmyobfuscated/Ei0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 10

    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/d;

    const p3, 0x4c0e7ed2    # 3.735431E7f

    invoke-virtual {v3, p3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_4

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    :cond_4
    and-int/lit16 v0, p3, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_6

    :cond_6
    :goto_3
    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v8

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x5

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v5, :cond_7

    new-instance v4, Lmyobfuscated/UM/c;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lmyobfuscated/UM/c;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, p3, 0x70

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v7, v1, :cond_9

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v1, v8

    goto :goto_5

    :cond_9
    :goto_4
    move v1, v9

    :goto_5
    or-int/2addr v1, v6

    and-int/lit16 p3, p3, 0x380

    if-ne p3, v2, :cond_a

    move v8, v9

    :cond_a
    or-int p3, v1, v8

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_b

    if-ne v1, v5, :cond_c

    :cond_b
    new-instance v1, Lmyobfuscated/Sh0/c;

    const/4 p3, 0x3

    invoke-direct {v1, p0, p3, p1, p2}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lmyobfuscated/CF/a;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/CF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method

.method public static final b(Landroid/graphics/Typeface;)Lmyobfuscated/T0/t;
    .locals 2

    new-instance v0, Lmyobfuscated/VT/a0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lmyobfuscated/T0/t;

    invoke-direct {p0, v0}, Lmyobfuscated/T0/t;-><init>(Lmyobfuscated/VT/a0;)V

    return-object p0
.end method

.method public static final c(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "viewModel"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickEvent"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    check-cast v8, Landroidx/compose/runtime/d;

    const v0, -0x143f6ab0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->P()V

    move-object v3, v2

    goto/16 :goto_b

    :cond_6
    :goto_5
    if-nez v1, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lmyobfuscated/Ua0/d;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Ua0/d;-><init>(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;II)V

    :goto_6
    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_7
    move-object v2, v4

    iget-object v3, v2, Lcom/picsart/subscription/websubsmanagement/c;->j:Lmyobfuscated/gl0/t;

    const/4 v4, 0x0

    invoke-static {v3, v8, v4}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v26

    const/16 v3, 0xe

    int-to-float v13, v3

    const/4 v14, 0x7

    sget-object v9, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v6, Lmyobfuscated/k0/a;->j:Lmyobfuscated/k0/f;

    invoke-static {v5, v6, v8, v4}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v5

    iget v6, v8, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v7

    invoke-static {v8, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v8, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v10, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v7, v8, Landroidx/compose/runtime/d;->O:Z

    if-nez v7, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v8, v6, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v5, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v5, v8}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lmyobfuscated/Ra0/d;->a:Ljava/lang/String;

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v5

    sget-object v7, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lmyobfuscated/P0/y;

    const-wide/16 v16, 0x0

    const v18, 0xffffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v12, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v11, v12}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v10, v7}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v21

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v15, v9

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0xfff8

    move v10, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 p5, v0

    move/from16 v0, v27

    move-object/from16 v29, v28

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v8, v22

    if-nez p2, :cond_b

    const v1, -0x4ef53fc0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->V(I)V

    :goto_8
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_9

    :cond_b
    const v1, -0x4ef53fbf

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v8, v0}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v1

    const/16 v2, 0x2c

    int-to-float v2, v2

    move-object/from16 v9, v29

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    const/16 v9, 0x61b0

    const/16 v10, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    goto :goto_8

    :goto_9
    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface/range {v26 .. v26}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8, v0}, Lmyobfuscated/RC/h;->d(Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Ra0/d;->b:Ljava/lang/String;

    if-nez v2, :cond_c

    const v2, -0x3fcc46a2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_a

    :cond_c
    const v3, -0x3fcc46a1

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    new-instance v9, Lmyobfuscated/P0/y;

    const-wide/16 v15, 0x0

    const v17, 0xffffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v9, v5}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v1, p0

    :goto_a
    iget-object v0, v1, Lmyobfuscated/Ra0/d;->c:Ljava/util/List;

    and-int/lit8 v2, p5, 0x70

    const/16 v3, 0x40

    or-int/2addr v2, v3

    shr-int/lit8 v3, p5, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    invoke-static {v0, v3, v5, v8, v2}, Lmyobfuscated/RC/h;->a(Ljava/util/List;Lmyobfuscated/Ei0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lmyobfuscated/Ua0/d;

    const/4 v7, 0x1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Ua0/d;-><init>(Lmyobfuscated/Ra0/d;Lmyobfuscated/Ei0/c;Ljava/lang/Integer;Lcom/picsart/subscription/websubsmanagement/c;Lmyobfuscated/Qk0/e;II)V

    goto/16 :goto_6

    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Lmyobfuscated/Y/f;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/d;

    const v2, 0x360d2283

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v6, v2, 0x3

    if-ne v6, v4, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    move-object v8, v0

    :goto_1
    move-object/from16 v21, v5

    goto/16 :goto_5

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lmyobfuscated/Bq/c;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/Bq/c;-><init>(Ljava/lang/String;II)V

    iput-object v3, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x30

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_7

    const v2, 0x2851434

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v6, 0x3c

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v12, Lmyobfuscated/k0/a;->n:Lmyobfuscated/k0/e;

    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    invoke-static {v13, v12, v5, v8}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v8

    iget v12, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v13

    invoke-static {v5, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v14, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_4

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v14, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v14, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v8, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v8, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v8, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v13, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v13, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    :cond_5
    invoke-static {v12, v5, v12, v8}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_6
    sget-object v8, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v8, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v12

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v6, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    new-instance v6, Lmyobfuscated/P/c;

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-direct {v6, v8}, Lmyobfuscated/P/c;-><init>(F)V

    new-instance v8, Lmyobfuscated/P/d;

    invoke-direct {v8, v6, v6, v6, v6}, Lmyobfuscated/P/d;-><init>(Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;)V

    invoke-static {v2, v12, v13, v8}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    const/16 v6, 0xc00

    invoke-static {v2, v9, v10, v5, v6}, Lmyobfuscated/Rf0/s;->b(Lmyobfuscated/k0/m;IFLmyobfuscated/Y/f;I)V

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v8, v0

    move v14, v9

    goto/16 :goto_4

    :cond_7
    const v6, 0x28dadee

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v6, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v12

    sget-object v6, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v14, Lmyobfuscated/P0/y;

    const-wide/16 v20, 0x0

    const v22, 0xffffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v15, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v15, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v14, v6}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v20

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v22, v2, 0x30

    const/16 v23, 0x0

    const v24, 0xfff8

    move v2, v4

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v14, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v2

    move-wide/from16 v30, v12

    move v13, v3

    move-wide/from16 v2, v30

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object v8, v0

    move-object/from16 v5, v21

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_4
    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v0

    const/4 v2, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v15, v0, v2}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v2, 0x2

    int-to-float v1, v2

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/a;->b(Lmyobfuscated/k0/m;JFFLmyobfuscated/Y/f;II)V

    goto/16 :goto_1

    :goto_5
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lmyobfuscated/Bq/c;

    move/from16 v2, p2

    const/4 v3, 0x4

    invoke-direct {v1, v8, v2, v3}, Lmyobfuscated/Bq/c;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_8
    return-void
.end method

.method public static final e(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p2}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p0

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static f(Lmyobfuscated/U3/f;[Ljava/lang/Object;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_c

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_1

    invoke-interface {p0, v1}, Lmyobfuscated/U3/f;->e(I)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, [B

    if-eqz v3, :cond_2

    check-cast v2, [B

    invoke-interface {p0, v1, v2}, Lmyobfuscated/U3/f;->H0(I[B)V

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->v(ID)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->v(ID)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    goto :goto_0

    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    goto :goto_0

    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    goto :goto_0

    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_a
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {p0, v1, v2, v3}, Lmyobfuscated/U3/f;->d(IJ)V

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_2
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "saved"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "bookmarked"

    :cond_0
    return-object p0
.end method

.method public static h()V
    .locals 2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lmyobfuscated/V1/q;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/V1/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/TT/a;->w(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmyobfuscated/B1/g;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v0, v4, v3}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Lmyobfuscated/V1/q;

    new-instance v0, Lmyobfuscated/V1/p;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/V1/p;-><init>(Landroid/content/Context;Lmyobfuscated/B1/g;)V

    invoke-direct {v5, v0}, Lmyobfuscated/L3/A;-><init>(Lmyobfuscated/V1/i;)V

    :goto_5
    return-object v5
.end method

.method public static final j(Lmyobfuscated/L7/d;Lmyobfuscated/SW/c;)Lmyobfuscated/t7/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/L7/b;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/L7/b;

    iget-object v0, p0, Lmyobfuscated/L7/b;->e:Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;

    sget-object v1, Lmyobfuscated/SW/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/SW/c;->c:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    iget-object p1, p1, Lmyobfuscated/SW/c;->w:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/L7/k;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/SW/c;->d:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/L7/y;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/SW/c;->g:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_4
    instance-of v0, p0, Lmyobfuscated/L7/o;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lmyobfuscated/SW/c;->h:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_5
    instance-of v0, p0, Lmyobfuscated/L7/p;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lmyobfuscated/SW/c;->x:Lmyobfuscated/Rw/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_6
    instance-of v0, p0, Lmyobfuscated/L7/h;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lmyobfuscated/SW/c;->i:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_7
    instance-of v0, p0, Lmyobfuscated/L7/f;

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmyobfuscated/SW/c;->f:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_8
    instance-of v0, p0, Lmyobfuscated/L7/A;

    if-eqz v0, :cond_9

    iget-object p1, p1, Lmyobfuscated/SW/c;->j:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_9
    instance-of v0, p0, Lmyobfuscated/L7/l;

    if-eqz v0, :cond_a

    iget-object p1, p1, Lmyobfuscated/SW/c;->m:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_a
    instance-of v0, p0, Lmyobfuscated/L7/x;

    if-eqz v0, :cond_b

    iget-object p1, p1, Lmyobfuscated/SW/c;->p:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_b
    instance-of v0, p0, Lmyobfuscated/L7/a;

    if-eqz v0, :cond_c

    iget-object p1, p1, Lmyobfuscated/SW/c;->r:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_c
    instance-of v0, p0, Lmyobfuscated/L7/c;

    if-eqz v0, :cond_d

    iget-object p1, p1, Lmyobfuscated/SW/c;->q:Lmyobfuscated/Rw/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/Rw/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_d
    instance-of v0, p0, Lmyobfuscated/L7/w;

    if-eqz v0, :cond_e

    iget-object p1, p1, Lmyobfuscated/SW/c;->t:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_e
    instance-of v0, p0, Lmyobfuscated/L7/i;

    if-eqz v0, :cond_f

    iget-object p1, p1, Lmyobfuscated/SW/c;->v:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_f
    instance-of v0, p0, Lmyobfuscated/L7/r;

    if-eqz v0, :cond_10

    iget-object p1, p1, Lmyobfuscated/SW/c;->o:Lmyobfuscated/SW/b;

    invoke-virtual {p1, p0}, Lmyobfuscated/SW/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/t7/a;

    return-object p0

    :cond_10
    instance-of p1, p0, Lmyobfuscated/L7/t;

    if-eqz p1, :cond_11

    check-cast p0, Lmyobfuscated/L7/t;

    iget-object p0, p0, Lmyobfuscated/L7/t;->c:Lmyobfuscated/t7/a;

    return-object p0

    :cond_11
    new-instance p0, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    const-string p1, ""

    sget-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p0
.end method

.method public static final k(Ljava/lang/reflect/Type;)Lmyobfuscated/SC/q;
    .locals 8

    instance-of v0, p0, Ljava/lang/Class;

    const/4 v1, 0x1

    const-class v2, Ljava/lang/Void;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-array v0, v3, [Lmyobfuscated/SC/q;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    move-object p0, v3

    goto :goto_2

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-static {p0}, Lmyobfuscated/RU/g;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getRawType(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v1, v1

    new-array v4, v1, [Lmyobfuscated/SC/q;

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_4

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v6, v6, v5

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/RC/h;->k(Ljava/lang/reflect/Type;)Lmyobfuscated/SC/q;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v1, v3

    move-object v0, v4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "createResultType: rawType="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "EitherNet"

    invoke-static {v4, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/SC/v;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/SC/v;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/SC/a;

    invoke-static {p0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-direct {v3, p0, v0, v2, v1}, Lmyobfuscated/SC/a;-><init>(Lmyobfuscated/Rk0/c;[Lmyobfuscated/SC/q;Lmyobfuscated/Rk0/c;Z)V

    return-object v3

    :cond_5
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_9

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/WildcardType;

    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    if-ne v0, v1, :cond_8

    aget-object p0, p0, v3

    :goto_3
    const-string v0, "removeSubtypeWildcard(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/RC/h;->k(Ljava/lang/reflect/Type;)Lmyobfuscated/SC/q;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const v2, 0x800007

    and-int/2addr v2, p4

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eq v2, v3, :cond_3

    const v3, 0x800003

    if-eq v2, v3, :cond_2

    const v3, 0x800005

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    int-to-float v2, v0

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_0

    :cond_3
    int-to-float v2, v0

    div-float/2addr v2, v4

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_0
    and-int/lit8 p4, p4, 0x70

    const/16 v3, 0x10

    if-eq p4, v3, :cond_6

    const/16 v3, 0x30

    if-eq p4, v3, :cond_5

    const/16 v3, 0x50

    if-eq p4, v3, :cond_4

    goto :goto_1

    :cond_4
    int-to-float p4, v1

    sub-float p4, p3, p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_1

    :cond_6
    int-to-float p4, v1

    div-float/2addr p4, v4

    sub-float p4, p3, p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_1
    add-int/2addr v0, v2

    add-int/2addr v1, v5

    invoke-virtual {p1, v2, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p5, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lmyobfuscated/Vj/q;->e()Z

    move-result v1

    const-string v2, "handler: "

    if-nez v1, :cond_2

    invoke-interface {p0}, Lmyobfuscated/Vj/q;->m()Lmyobfuscated/Wj/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p1, Lmyobfuscated/Vj/o;->c:I

    if-lez v1, :cond_2

    invoke-interface {v0, p0, p1}, Lmyobfuscated/Wj/b;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    iget v3, p1, Lmyobfuscated/Vj/o;->c:I

    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Vj/q;->m()Lmyobfuscated/Wj/b;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Vj/q;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Vj/o;->l()V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "mDataHandler failed to consume data, yet remains the mDataHandler."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v1, p1, Lmyobfuscated/Vj/o;->c:I

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lmyobfuscated/Vj/q;->e()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "emitter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Vj/o;->l()V

    :cond_3
    return-void
.end method

.method public static final n([Ljava/lang/annotation/Annotation;)Lkotlin/Pair;
    .locals 9

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v7, p0, v3

    const-class v8, Lmyobfuscated/SC/q;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v6, "null cannot be cast to non-null type A of com.picsart.eithernet.AnnotationsKt.nextAnnotations"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_1

    :cond_0
    if-ge v5, v0, :cond_1

    aput-object v7, v1, v5

    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    return-object v4
.end method

.method public static final o(Lmyobfuscated/T3/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static p(Lcom/beautify/studio/impl/crop/untestable/a;Landroid/graphics/Bitmap;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lmyobfuscated/GA/B;

    invoke-direct {v4}, Lmyobfuscated/GA/B;-><init>()V

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/beautify/studio/impl/crop/untestable/a;->a(Landroid/graphics/Bitmap;[Lmyobfuscated/GA/g;ZLmyobfuscated/GA/B;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "="

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final r(Landroid/content/Context;)Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;
    .locals 13

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object p0

    const-string v0, "#222222"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->replayLabelBgColor:I

    return-object p0

    :cond_0
    new-instance v1, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILmyobfuscated/Rk0/d;)V

    return-object v1
.end method

.method public static s(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    sget-boolean v0, Lmyobfuscated/RC/h;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, Lmyobfuscated/RC/h;->A(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    throw p3

    :catch_1
    const/4 p0, 0x0

    sput-boolean p0, Lmyobfuscated/RC/h;->a:Z

    :catch_2
    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-static {p0, p2, p3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lmyobfuscated/Tb/h;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/Tb/g;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/Tb/g;

    iget-boolean p0, p0, Lmyobfuscated/Tb/g;->b:Z

    if-eqz p0, :cond_0

    const p0, 0x7f08076d

    return p0

    :cond_0
    const p0, 0x7f08076e

    return p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/Tb/f;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/Tb/f;

    iget-boolean p0, p0, Lmyobfuscated/Tb/f;->b:Z

    if-eqz p0, :cond_2

    const p0, 0x7f080849

    return p0

    :cond_2
    const p0, 0x7f080a2e

    return p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static u(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.socialin.android.photo.picsinphoto.MainActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_0
    const/high16 p0, 0x4000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const/high16 p0, 0x20000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v2

    :goto_1
    iput v2, v0, Landroid/graphics/Point;->x:I

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v1

    :goto_2
    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    const-string v0, "analyticSource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->CARD_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "discovery_card"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->CARD_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string p1, "hashtag_discovery_page"

    if-eqz p2, :cond_0

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_EXPLORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    sget-object p1, Lcom/picsart/sidmanager/OriginalPage;->HOME:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {p1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final x(Landroid/graphics/Bitmap;)Lmyobfuscated/Q5/c;
    .locals 2

    new-instance v0, Lmyobfuscated/Q5/c;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Q5/c;-><init>(II)V

    return-object v0
.end method

.method public static final y(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.vkontakte.android.action.SDK_AUTH"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.vkontakte.android"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Ljava/lang/Exception;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/RC/h;->K(Ljava/lang/Throwable;)Lmyobfuscated/GA/y;

    move-result-object p0

    instance-of v0, p0, Lmyobfuscated/GA/r;

    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/GA/u;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lmyobfuscated/GA/t;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/GA/s;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/GA/w;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/GA/v;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/GA/q;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/GA/x;

    if-nez v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
