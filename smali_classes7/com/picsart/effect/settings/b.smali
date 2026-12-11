.class public final Lcom/picsart/effect/settings/b;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;


# instance fields
.field public final g:Lcom/picsart/effect/core/TargetType;

.field public final h:Lmyobfuscated/vC/f;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lmyobfuscated/RC/a;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lmyobfuscated/Pe/b;

.field public r:Lmyobfuscated/Qk0/c;

.field public s:Lmyobfuscated/Qk0/a;

.field public t:Lmyobfuscated/vC/e;

.field public u:Lcom/picsart/effect/core/h;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/vC/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/picsart/effect/settings/b;->g:Lcom/picsart/effect/core/TargetType;

    iput-object p3, p0, Lcom/picsart/effect/settings/b;->h:Lmyobfuscated/vC/f;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/effect/settings/b;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/settings/b;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/effect/settings/b;->k:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Pe/b;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/Pe/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/effect/settings/b;->q:Lmyobfuscated/Pe/b;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COLOR_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/settings/b;->v:Ljava/lang/String;

    return-void
.end method

.method public static t(Lcom/picsart/effect/settings/b;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    const-string v1, "settingsShown"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/effect/settings/b;->p:Z

    iget-object p0, p0, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V
    .locals 5

    new-instance v0, Lmyobfuscated/QY/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/effect/settings/SettingsComponent$initSettings$2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v0, v4}, Lcom/picsart/effect/settings/SettingsComponent$initSettings$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/effect/settings/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/picsart/effect/settings/b;->v(Lcom/picsart/effect/core/EffectType;ZLjava/util/List;)V

    return-void
.end method

.method public static w(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V
    .locals 7

    new-instance v2, Lmyobfuscated/QY/f;

    const/16 v0, 0xe

    invoke-direct {v2, v0}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/effect/settings/SettingsComponent$initSettingsSync$2;

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/settings/SettingsComponent$initSettingsSync$2;-><init>(Lcom/picsart/effect/settings/b;Lmyobfuscated/Qk0/c;Lcom/picsart/effect/core/EffectType;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static z(Lcom/picsart/effect/settings/b;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    const-string v2, "settingsShown"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/effect/settings/b;->p:Z

    iget-object p0, p0, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "settingsShown"

    invoke-virtual {v0, v1}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/picsart/effect/settings/b;->z(Lcom/picsart/effect/settings/b;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    return-void
.end method

.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/settings/b;->t:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/picsart/effect/settings/b;->i:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/effect/settings/b;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/effect/settings/b;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/effect/settings/b;->l:Lmyobfuscated/RC/a;

    iput-object v0, p0, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/effect/settings/b;->q:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/picsart/effect/settings/b;->q:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/effect/settings/b;->i:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xa

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/picsart/effect/settings/b;->p:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/picsart/effect/settings/b;->o:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/picsart/effect/settings/b;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/effect/settings/b;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/FC/J;

    check-cast v1, Lmyobfuscated/Nb/Z;

    iget v5, v5, Lmyobfuscated/FC/J;->d:I

    int-to-float v5, v5

    const v9, 0xffbf

    invoke-static {v1, v5, v2, v9}, Lmyobfuscated/Nb/Z;->a(Lmyobfuscated/Nb/Z;FZI)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v1, v8, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v1, v3

    :goto_2
    iget-boolean v5, v0, Lcom/picsart/effect/settings/b;->p:Z

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/picsart/effect/settings/b;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/FC/G;

    iget-object v8, v0, Lcom/picsart/effect/settings/b;->l:Lmyobfuscated/RC/a;

    iget-object v9, v7, Lmyobfuscated/FC/G;->d:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v2

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/RC/b;

    iget-object v14, v7, Lmyobfuscated/FC/G;->c:Lmyobfuscated/RC/b;

    if-ne v12, v14, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    move v11, v13

    :goto_5
    if-ltz v11, :cond_5

    :goto_6
    move v13, v11

    goto :goto_8

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v2

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/RC/b;

    iget v12, v12, Lmyobfuscated/RC/b;->a:I

    iget-object v14, v7, Lmyobfuscated/FC/G;->c:Lmyobfuscated/RC/b;

    iget v14, v14, Lmyobfuscated/RC/b;->a:I

    if-ne v12, v14, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_7
    :goto_8
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v2

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_9

    check-cast v11, Lmyobfuscated/RC/b;

    iget v14, v11, Lmyobfuscated/RC/b;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v11, v11, Lmyobfuscated/RC/b;->a:I

    const-string v14, "color_"

    invoke-static {v14, v11}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-ne v10, v13, :cond_8

    const/4 v10, 0x1

    move/from16 v19, v10

    goto :goto_a

    :cond_8
    move/from16 v19, v2

    :goto_a
    const/16 v22, 0x0

    const/16 v23, 0xf4

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_9

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_a
    new-instance v9, Lmyobfuscated/AF/l;

    const/16 v10, 0x1c

    invoke-direct {v9, v7, v10, v0, v8}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmyobfuscated/Nb/m;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xe

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    iget-boolean v2, v0, Lcom/picsart/effect/settings/b;->n:Z

    if-eqz v2, :cond_d

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_d
    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method

.method public final r()Lmyobfuscated/xC/b;
    .locals 4

    iget-object v0, p0, Lcom/picsart/effect/settings/b;->t:Lmyobfuscated/vC/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lmyobfuscated/xC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v1, v3}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xC/b;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final s()Lcom/picsart/effect/core/h;
    .locals 5

    iget-object v0, p0, Lcom/picsart/effect/settings/b;->u:Lcom/picsart/effect/core/h;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/effect/settings/b;->t:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/picsart/effect/core/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/effect/settings/b;->g:Lcom/picsart/effect/core/TargetType;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->o(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/picsart/effect/settings/b;->u:Lcom/picsart/effect/core/h;

    :cond_1
    iget-object v0, p0, Lcom/picsart/effect/settings/b;->u:Lcom/picsart/effect/core/h;

    return-object v0
.end method

.method public final v(Lcom/picsart/effect/core/EffectType;ZLjava/util/List;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v1, v0, Lcom/picsart/effect/settings/b;->t:Lmyobfuscated/vC/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v3, Lmyobfuscated/FX/d0;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v1, v3, v2, v2, v4}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FX/d0;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/FX/d0;->a:Lorg/koin/core/scope/a;

    const-string v4, "type"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/FX/c0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const-class v5, Lmyobfuscated/RC/d;

    if-ne v4, v3, :cond_2

    sget-object v4, Lmyobfuscated/RC/e;->a:Lmyobfuscated/rm0/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/RC/d;

    goto :goto_1

    :cond_2
    sget-object v4, Lmyobfuscated/RC/e;->b:Lmyobfuscated/rm0/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/RC/d;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iget-object v4, v0, Lcom/picsart/effect/settings/b;->h:Lmyobfuscated/vC/f;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lmyobfuscated/vC/f;->a()Lmyobfuscated/vC/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vC/a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v5, v0, Lcom/picsart/effect/settings/b;->i:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/settings/b;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/effect/settings/b;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/picsart/effect/settings/b;->n:Z

    iput-boolean v5, v0, Lcom/picsart/effect/settings/b;->o:Z

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_c

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lcom/picsart/effect/settings/b;->r:Lmyobfuscated/Qk0/c;

    if-eqz v9, :cond_6

    new-instance v10, Lmyobfuscated/RC/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/FC/N;

    instance-of v12, v11, Lmyobfuscated/FC/J;

    if-eqz v12, :cond_7

    move-object v12, v11

    check-cast v12, Lmyobfuscated/FC/J;

    goto :goto_5

    :cond_7
    instance-of v12, v11, Lmyobfuscated/FC/I;

    if-eqz v12, :cond_8

    move-object v12, v11

    check-cast v12, Lmyobfuscated/FC/I;

    new-instance v13, Lmyobfuscated/FC/J;

    iget-object v14, v12, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    iget-object v15, v12, Lmyobfuscated/FC/I;->c:Ljava/lang/String;

    iget v2, v12, Lmyobfuscated/FC/I;->d:F

    float-to-int v2, v2

    iget v5, v12, Lmyobfuscated/FC/I;->e:F

    float-to-int v5, v5

    iget v3, v12, Lmyobfuscated/FC/I;->f:F

    float-to-int v3, v3

    iget v12, v12, Lmyobfuscated/FC/I;->g:F

    float-to-int v12, v12

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v5

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/FC/J;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object v12, v13

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/effect/settings/b;->n:Z

    :cond_9
    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v2}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-interface {v1, v2, v11}, Lmyobfuscated/RC/d;->a(Ljava/lang/String;Lmyobfuscated/FC/N;)Z

    move-result v2

    goto :goto_7

    :cond_b
    const/4 v2, 0x1

    :goto_7
    if-nez v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/effect/settings/b;->o:Z

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    if-eqz v10, :cond_d

    iget-object v3, v10, Lmyobfuscated/RC/a;->d:Lmyobfuscated/VX/c;

    if-eqz v3, :cond_d

    invoke-static {v12}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v12, v5}, Lmyobfuscated/VX/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v20, Lmyobfuscated/Nb/Z;

    iget-object v3, v12, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    iget-object v5, v12, Lmyobfuscated/FC/J;->c:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v22

    iget v5, v12, Lmyobfuscated/FC/J;->d:I

    int-to-float v5, v5

    iget v11, v12, Lmyobfuscated/FC/J;->f:I

    int-to-float v13, v11

    iget v14, v12, Lmyobfuscated/FC/J;->e:I

    int-to-float v14, v14

    if-gez v11, :cond_e

    new-instance v11, Lmyobfuscated/pb/c;

    const/4 v15, 0x3

    const/4 v2, 0x0

    invoke-direct {v11, v2, v15}, Lmyobfuscated/pb/c;-><init>(FI)V

    :goto_9
    move-object/from16 v26, v11

    goto :goto_a

    :cond_e
    sget-object v11, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    goto :goto_9

    :goto_a
    new-instance v2, Lmyobfuscated/AF/l;

    const/16 v11, 0x1d

    invoke-direct {v2, v12, v11, v0, v10}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmyobfuscated/RC/g;

    const/4 v15, 0x0

    invoke-direct {v11, v10, v12, v15}, Lmyobfuscated/RC/g;-><init>(Lmyobfuscated/RC/a;Lmyobfuscated/FC/J;I)V

    new-instance v15, Lmyobfuscated/RC/g;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-direct {v15, v10, v12, v1}, Lmyobfuscated/RC/g;-><init>(Lmyobfuscated/RC/a;Lmyobfuscated/FC/J;I)V

    const/16 v32, 0x0

    const v33, 0x8c3a

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    move-object/from16 v21, v3

    move/from16 v23, v5

    move-object/from16 v30, v11

    move/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v31, v15

    invoke-direct/range {v20 .. v33}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_b
    move-object/from16 v1, v17

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_10
    move-object/from16 v17, v1

    instance-of v1, v11, Lmyobfuscated/FC/G;

    if-eqz v1, :cond_f

    if-eqz v10, :cond_11

    iget-object v1, v10, Lmyobfuscated/RC/a;->d:Lmyobfuscated/VX/c;

    if-eqz v1, :cond_11

    invoke-static {v11}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lmyobfuscated/VX/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iput-object v10, v0, Lcom/picsart/effect/settings/b;->l:Lmyobfuscated/RC/a;

    iput-object v4, v0, Lcom/picsart/effect/settings/b;->m:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/effect/settings/b;->i:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/settings/b;->j:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/effect/settings/b;->k:Ljava/lang/Object;

    :goto_c
    invoke-virtual {v0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v2, "settingsShown"

    invoke-virtual {v1, v2}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_14

    if-eqz p2, :cond_14

    const/4 v3, 0x1

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    iput-boolean v3, v0, Lcom/picsart/effect/settings/b;->p:Z

    iget-object v1, v0, Lcom/picsart/effect/settings/b;->s:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_16

    iget-object v2, v0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/AC/g;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/NZ/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_16
    :goto_f
    return-void
.end method

.method public final x(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/effect/settings/b;->q:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final y(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/effect/core/LibInputName;->TEXTURE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v1}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Lcom/picsart/effect/settings/a;

    invoke-direct {v4, p0}, Lcom/picsart/effect/settings/a;-><init>(Lcom/picsart/effect/settings/b;)V

    const/4 v5, 0x4

    move-object v2, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/D0/b;->f(Lcom/picsart/effect/core/h;Ljava/lang/String;Ljava/lang/Object;ZLcom/picsart/effect/settings/a;I)V

    :cond_0
    sget-object p1, Lmyobfuscated/vC/m;->a:Lmyobfuscated/vC/m;

    invoke-virtual {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;->p(Lmyobfuscated/AC/a;)V

    return-void
.end method
