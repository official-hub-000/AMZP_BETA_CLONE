.class public final synthetic Lcom/picsart/effect/common/component/bottombar/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/wC/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wC/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/component/bottombar/c;->a:Lmyobfuscated/wC/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/effect/common/component/bottombar/c;->a:Lmyobfuscated/wC/f;

    iget-object v3, v2, Lmyobfuscated/wC/f;->d:Lcom/picsart/effect/common/component/bottombar/b;

    iget-object v4, v2, Lmyobfuscated/wC/f;->a:Landroidx/fragment/app/Fragment;

    iget-object v5, v2, Lmyobfuscated/wC/f;->c:Lcom/picsart/effect/core/h;

    iget-object v6, v5, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v6, v6, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/FC/g;

    iget-object v9, v8, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-object v10, v8, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/wC/f;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-string v11, "categoryId"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lcom/picsart/effect/core/q;->e:Lmyobfuscated/FC/x;

    invoke-interface {v11, v10}, Lmyobfuscated/FC/x;->get(Ljava/lang/String;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/effect/core/EffectInfo;->e()Ljava/lang/String;

    move-result-object v11

    const-string v13, "None"

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v11, 0x1

    :goto_2
    iput-boolean v11, v9, Lmyobfuscated/FC/k;->i:Z

    iget-boolean v11, v9, Lmyobfuscated/FC/k;->f:Z

    if-eqz v11, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v11

    iget-object v13, v9, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    iget v14, v9, Lmyobfuscated/FC/k;->j:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "category_new_badge_shown"

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    iput-boolean v13, v9, Lmyobfuscated/FC/k;->f:Z

    :cond_3
    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iput-boolean v11, v9, Lmyobfuscated/FC/k;->k:Z

    iget-object v11, v2, Lmyobfuscated/wC/f;->q:Ljava/util/LinkedHashSet;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v9, Lmyobfuscated/FC/k;->l:Z

    iget-boolean v9, v9, Lmyobfuscated/FC/k;->k:Z

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v10, v10, Lmyobfuscated/FC/k;->f:Z

    if-eqz v10, :cond_0

    new-instance v10, Lmyobfuscated/uy/h;

    const/16 v11, 0x14

    invoke-direct {v10, v11, v8, v9}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v3, Lcom/picsart/effect/common/component/bottombar/b;->s:Lmyobfuscated/uy/h;

    goto/16 :goto_0

    :cond_4
    iput-object v0, v2, Lmyobfuscated/wC/f;->n:Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    new-instance v4, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/picsart/effect/common/component/bottombar/EffectBottomPanelComponent$trackCategoryOpenOnFirstCreationIfNeeded$1;-><init>(Lcom/picsart/effect/common/component/bottombar/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lmyobfuscated/wC/f;->k()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
