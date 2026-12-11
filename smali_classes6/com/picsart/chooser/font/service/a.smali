.class public final Lcom/picsart/chooser/font/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bp/b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lmyobfuscated/Zo/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/kD/a;Lmyobfuscated/KS/b;Lmyobfuscated/Zo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/service/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/chooser/font/service/a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/chooser/font/service/a;->c:Lmyobfuscated/kD/a;

    iput-object p4, p0, Lcom/picsart/chooser/font/service/a;->d:Lmyobfuscated/KS/b;

    iput-object p5, p0, Lcom/picsart/chooser/font/service/a;->e:Lmyobfuscated/Zo/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/kp/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;

    iget v3, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;-><init>(Lcom/picsart/chooser/font/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->label:I

    const-string v5, "toUpperCase(...)"

    const-string v6, "ROOT"

    const-string v8, ""

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kp/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/chooser/ItemType;->FONT:Lcom/picsart/chooser/ItemType;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/kp/a;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v13, v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/kp/a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v14, v8

    goto :goto_1

    :cond_4
    move-object v14, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/kp/a;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v15, v8

    goto :goto_2

    :cond_5
    move-object v15, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/kp/a;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v11

    array-length v7, v11

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_3
    if-ge v10, v7, :cond_8

    aget-object v16, v11, v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v4

    if-eqz v1, :cond_6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v6, v1, v4, v5}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object/from16 v4, v18

    :goto_4
    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v17

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v17, v4

    move-object/from16 v16, v18

    :goto_5
    if-nez v16, :cond_9

    move-object/from16 v16, v17

    :cond_9
    new-instance v11, Lmyobfuscated/sr/b;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/sr/b;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/chooser/font/service/a;->a:Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/chooser/font/service/a;->b:Ljava/io/File;

    invoke-static {v1, v4, v11}, Lmyobfuscated/rR/a;->m0(Ljava/io/File;Ljava/io/File;Lmyobfuscated/sr/b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/kp/a;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v8

    :cond_a
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;->label:I

    iget-object v10, v0, Lcom/picsart/chooser/font/service/a;->c:Lmyobfuscated/kD/a;

    invoke-interface {v10, v7, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    return-object v3

    :cond_b
    move-object v3, v1

    move-object v1, v2

    move-object v2, v9

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/kp/a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v1

    :goto_7
    iget-object v1, v0, Lcom/picsart/chooser/font/service/a;->e:Lmyobfuscated/Zo/a;

    invoke-virtual {v1, v4, v3, v8}, Lmyobfuscated/Zo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vo/g;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lmyobfuscated/kp/a;->h()Z

    move-result v4

    iput-boolean v4, v1, Lmyobfuscated/Vo/g;->k:Z

    invoke-virtual {v2}, Lmyobfuscated/kp/a;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    iput-object v4, v1, Lmyobfuscated/Vo/g;->g:Ljava/lang/String;

    :cond_f
    :goto_8
    invoke-virtual {v2}, Lmyobfuscated/kp/a;->g()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-static {}, Lcom/picsart/chooser/SourceType;->values()[Lcom/picsart/chooser/SourceType;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_12

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_10

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13, v6, v4, v13, v5}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_10
    move-object/from16 v13, v18

    :goto_a
    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    move-object/from16 v11, v18

    :goto_b
    if-nez v11, :cond_13

    goto :goto_c

    :cond_13
    move-object v7, v11

    :goto_c
    iget-object v4, v1, Lmyobfuscated/Vo/g;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v3, "picsart_fonts"

    :cond_14
    move-object/from16 v21, v3

    invoke-virtual {v2}, Lmyobfuscated/kp/a;->f()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lmyobfuscated/kp/a;->h()Z

    move-result v25

    sget-object v3, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    if-ne v7, v3, :cond_15

    const-string v3, "premium"

    move-object/from16 v26, v3

    goto :goto_d

    :cond_15
    move-object/from16 v26, v18

    :goto_d
    invoke-virtual {v2}, Lmyobfuscated/kp/a;->d()Lmyobfuscated/Fo/f;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/Fo/f;->a()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v29, v10

    goto :goto_e

    :cond_16
    move-object/from16 v29, v18

    :goto_e
    new-instance v19, Lmyobfuscated/so/S;

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x2e30

    move-object/from16 v27, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v31}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v19

    :cond_17
    :goto_f
    return-object v18
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;

    iget v3, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;-><init>(Lcom/picsart/chooser/font/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$2:I

    iget v6, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$1:I

    iget v8, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/kp/a;

    iget-object v9, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->label:I

    new-instance v1, Lmyobfuscated/Bp/c;

    invoke-direct {v1}, Lmyobfuscated/Bp/c;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v6, v0, Lcom/picsart/chooser/font/service/a;->d:Lmyobfuscated/KS/b;

    check-cast v6, Lcom/picsart/settings/impl/a;

    const-string v8, "font_chooser_discover_items"

    invoke-virtual {v6, v8, v1, v4, v2}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/kp/a;

    const-string v9, "<this>"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/kp/a;->g()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v10}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/kp/a;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v1

    move-object v9, v4

    move v4, v7

    move v6, v4

    move v8, v6

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kp/a;

    invoke-virtual {v1}, Lmyobfuscated/kp/a;->g()Ljava/lang/String;

    move-result-object v11

    sget-object v16, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v1, Lmyobfuscated/Vo/g;

    const-string v11, ""

    invoke-direct {v1, v11}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/so/S;

    const/16 v23, 0x0

    const/16 v24, 0x3eb0

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->L$8:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$0:I

    iput v6, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$1:I

    iput v4, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$2:I

    iput v7, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$3:I

    iput v7, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->I$4:I

    iput v5, v2, Lcom/picsart/chooser/font/service/DiscoverFontsFromSettingsServiceImpl$loadFontsFromSettings$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/chooser/font/service/a;->a(Lmyobfuscated/kp/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    move-object v12, v1

    check-cast v12, Lmyobfuscated/so/S;

    :goto_6
    if-eqz v12, :cond_8

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    check-cast v10, Ljava/util/List;

    return-object v10
.end method
