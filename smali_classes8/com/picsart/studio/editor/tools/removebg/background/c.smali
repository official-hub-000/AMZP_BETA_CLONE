.class public final Lcom/picsart/studio/editor/tools/removebg/background/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/c;->a:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/c;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Z00/z;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/background/c;->b:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/background/c;->a:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->b()I

    move-result v7

    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-le v7, v8, :cond_1

    move v7, v8

    :cond_1
    invoke-interface {v6, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Z00/y;

    invoke-virtual {v8}, Lmyobfuscated/Z00/y;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmyobfuscated/V00/u;->g1:Lmyobfuscated/e2/M;

    invoke-virtual {v6, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Z00/y;

    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lmyobfuscated/Z00/y;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    :goto_3
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/V00/u;->P4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_5
    iget-object v10, v5, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    if-nez v10, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Z00/z;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/V00/u;->d0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z00/y;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/Z00/y;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string v3, "my_photos"

    invoke-virtual {v1}, Lmyobfuscated/Z00/y;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->e:Lmyobfuscated/B1/g;

    iget-object v1, v1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/U00/a;

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/V00/u;->y0:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->i0:Lcom/picsart/studio/editor/tools/removebg/a;

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    invoke-static {v8, v7, v7, v9, v3}, Lcom/picsart/studio/editor/tools/removebg/a;->e(Lcom/picsart/studio/editor/tools/removebg/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/Z00/C;

    move-result-object v9

    :cond_a
    if-eqz v9, :cond_9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->e:Lmyobfuscated/B1/g;

    iget-object v1, v1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/U00/a;

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/V00/u;->Y:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z00/C;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v6

    invoke-virtual {v6, v1}, Lmyobfuscated/V00/u;->U4(Lmyobfuscated/Z00/C;)V

    :cond_d
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-nez v1, :cond_f

    new-instance v7, Lcom/picsart/studio/editor/tools/removebg/background/e;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v11, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initTemplateAssetLibrary$controller$1;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initTemplateAssetLibrary$controller$1;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initTemplateAssetLibrary$controller$2;

    invoke-direct {v12, v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$initTemplateAssetLibrary$controller$2;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Cb/d;

    const v6, 0x7f080616

    invoke-direct {v1, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v13, 0x7f14060a

    invoke-direct {v6, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v13, Lmyobfuscated/Mb/i;

    new-instance v14, Lmyobfuscated/V00/l;

    invoke-direct {v14, v3, v5}, Lmyobfuscated/V00/l;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    const/16 v20, 0x14

    move-object/from16 v18, v14

    const-string v14, "background_template_chooser"

    const v15, 0x7f0a1272

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/tools/removebg/background/e;-><init>(Landroid/content/Context;Lmyobfuscated/e2/v;Lcom/picsart/studio/editor/tools/removebg/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Ljava/util/List;)V

    new-instance v1, Lmyobfuscated/V00/l;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v5}, Lmyobfuscated/V00/l;-><init>(ILcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;)V

    iput-object v1, v7, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->l0:Lcom/picsart/studio/editor/tools/removebg/background/a;

    if-eqz v1, :cond_e

    iput-object v7, v1, Lcom/picsart/studio/editor/tools/removebg/background/a;->k:Lcom/picsart/studio/editor/tools/removebg/background/e;

    :cond_e
    move-object v1, v7

    :cond_f
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/V00/u;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v4

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tools/removebg/background/e;->k:Z

    if-ne v4, v3, :cond_10

    goto :goto_6

    :cond_10
    iput-boolean v3, v1, Lcom/picsart/studio/editor/tools/removebg/background/e;->k:Z

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    :goto_6
    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/background/e;->k0(Ljava/util/List;)V

    :cond_11
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
