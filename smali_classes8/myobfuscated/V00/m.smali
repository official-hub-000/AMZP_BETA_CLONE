.class public final synthetic Lmyobfuscated/V00/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/V00/m;->a:I

    iput-object p2, p0, Lmyobfuscated/V00/m;->b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/V00/m;->a:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/V00/m;->b:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/a;->e:Lmyobfuscated/V00/f;

    if-eqz v2, :cond_4

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/V00/u;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v2}, Lmyobfuscated/V00/f;->e0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Z00/q;

    invoke-virtual {v10}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v3, v9

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    iput v5, v2, Lmyobfuscated/V00/f;->k:I

    iput v3, v2, Lmyobfuscated/V00/f;->i:I

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v1, v2, Lmyobfuscated/V00/f;->c:Lmyobfuscated/Qk0/f;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->r0:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lcom/picsart/studio/editor/tools/removebg/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Z00/C;

    move-result-object v2

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2, v6, v1}, Lcom/picsart/studio/editor/tools/removebg/background/e;->j0(Lmyobfuscated/Z00/C;IZ)V

    :cond_7
    :goto_3
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v6

    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->k:Z

    if-ne v4, v3, :cond_8

    goto :goto_4

    :cond_8
    iput-boolean v3, v2, Lcom/picsart/studio/editor/tools/removebg/background/e;->k:Z

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_9
    :goto_4
    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/a;->e:Lmyobfuscated/V00/f;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v6

    iget-boolean v3, v2, Lmyobfuscated/V00/f;->h:Z

    if-ne v3, v1, :cond_a

    goto :goto_5

    :cond_a
    iput-boolean v1, v2, Lmyobfuscated/V00/f;->h:Z

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_b
    :goto_5
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->MY_PHOTOS:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne v1, v2, :cond_c

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v3, v1, Lmyobfuscated/V00/u;->q:Lmyobfuscated/Uk0/b;

    sget-object v4, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-interface {v3, v1, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-eq v1, v2, :cond_c

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->S1()V

    :cond_c
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->t(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    if-eqz v3, :cond_e

    const-string v3, "color"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Z00/C;

    new-instance v10, Lmyobfuscated/Z00/F;

    new-instance v12, Landroid/graphics/RectF;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v3, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v13, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v11, 0x0

    move-object v15, v14

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Z00/F;-><init>(FLandroid/graphics/RectF;Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Lmyobfuscated/Z00/c;

    const/4 v3, 0x3

    invoke-direct {v12, v4, v2, v3}, Lmyobfuscated/Z00/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const/16 v15, 0x72

    move-object v11, v10

    const-string v10, "custom"

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Z00/C;-><init>(Ljava/lang/String;Lmyobfuscated/Z00/F;Lmyobfuscated/Z00/c;ZLjava/lang/String;I)V

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v9, v3, v1}, Lcom/picsart/studio/editor/tools/removebg/background/e;->j0(Lmyobfuscated/Z00/C;IZ)V

    :cond_e
    :goto_6
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->h1:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->b0:Lmyobfuscated/gl0/t;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/z;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/Z00/y;

    invoke-virtual {v10}, Lmyobfuscated/Z00/y;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_7

    :cond_11
    move-object v9, v4

    :goto_7
    check-cast v9, Lmyobfuscated/Z00/y;

    if-nez v9, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v9}, Lmyobfuscated/Z00/y;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "my_photos"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v9}, Lmyobfuscated/Z00/y;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->e:Lmyobfuscated/B1/g;

    iget-object v3, v3, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U00/a;

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_13
    move-object v1, v4

    :goto_8
    if-nez v1, :cond_14

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->y0:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    if-eqz v11, :cond_16

    const/4 v12, 0x4

    invoke-static {v11, v10, v10, v4, v12}, Lcom/picsart/studio/editor/tools/removebg/a;->e(Lcom/picsart/studio/editor/tools/removebg/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/Z00/C;

    move-result-object v10

    goto :goto_a

    :cond_16
    move-object v10, v4

    :goto_a
    if-eqz v10, :cond_15

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_18
    invoke-virtual {v9}, Lmyobfuscated/Z00/y;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/D;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/V00/u;->e:Lmyobfuscated/B1/g;

    iget-object v10, v10, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/U00/a;

    invoke-virtual {v10, v3}, Lmyobfuscated/U00/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z00/C;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v3, v9

    goto :goto_c

    :cond_1a
    move-object v3, v4

    :goto_c
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->t0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v9, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    if-eqz v9, :cond_1b

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/V00/u;->r0:Ljava/lang/String;

    invoke-static {v9, v1, v4, v10, v2}, Lcom/picsart/studio/editor/tools/removebg/a;->e(Lcom/picsart/studio/editor/tools/removebg/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/Z00/C;

    move-result-object v1

    if-eqz v3, :cond_1b

    invoke-interface {v3, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1b
    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v1, :cond_1d

    if-nez v3, :cond_1c

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tools/removebg/background/e;->k0(Ljava/util/List;)V

    :cond_1d
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z00/C;

    if-eqz v1, :cond_1e

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1, v5}, Lcom/picsart/studio/editor/tools/removebg/background/e;->i0(Lmyobfuscated/Z00/C;Z)V

    :cond_1e
    :goto_d
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v9, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->n0:Lmyobfuscated/Q9/c;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v10, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v10}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iget-object v1, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->h0:Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    iput-object v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-boolean v6, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iput-boolean v5, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    if-nez v1, :cond_1f

    goto :goto_e

    :cond_1f
    sget-object v3, Lmyobfuscated/V00/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    :goto_e
    if-eq v3, v6, :cond_22

    if-eq v3, v2, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->D4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    goto :goto_f

    :cond_21
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->t4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    goto :goto_f

    :cond_22
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v1, v10, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    :cond_23
    :goto_f
    const-string v1, "colorPicker"

    invoke-virtual {v10, v9, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    const-string v1, "baseAnalyticsData"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_25
    :goto_10
    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Z00/C;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v1, v6}, Lcom/picsart/studio/editor/tools/removebg/background/e;->i0(Lmyobfuscated/Z00/C;Z)V

    :cond_26
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Z00/C;

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v2, :cond_27

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/V00/u;->s:Z

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/tools/removebg/background/e;->i0(Lmyobfuscated/Z00/C;Z)V

    :cond_27
    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    sget-object v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/background/a;->j:Lmyobfuscated/V00/x;

    if-eqz v2, :cond_2b

    iget-object v4, v2, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iget-object v4, v4, Lmyobfuscated/V00/u;->d1:Lmyobfuscated/V00/p;

    iget-object v8, v2, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    iget-object v9, v2, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iget v11, v10, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    iget v12, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->a:I

    if-ne v11, v12, :cond_28

    iget v10, v10, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    iget v11, v1, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;->b:I

    if-ne v10, v11, :cond_28

    move v3, v5

    goto :goto_12

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_29
    :goto_12
    if-ltz v3, :cond_2a

    iput v3, v2, Lmyobfuscated/V00/x;->d:I

    invoke-virtual {v8}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/V00/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    iget-object v3, v2, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    iput v3, v2, Lmyobfuscated/V00/x;->d:I

    invoke-virtual {v8}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/V00/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_13
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
