.class public final Lmyobfuscated/iY/k;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/Qk0/e;

.field public final e:Lmyobfuscated/Qk0/c;

.field public f:Ljava/util/List;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "onItemSelected"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLockToggled"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/iY/k;->c:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/iY/k;->d:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Lmyobfuscated/iY/k;->e:Lmyobfuscated/Qk0/c;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iY/k;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iY/k;->k:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final e0()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nC/a;

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "free"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final f0()Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v5, Lmyobfuscated/nC/a;

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "free"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-boolean v7, v0, Lmyobfuscated/iY/k;->i:Z

    if-eqz v7, :cond_0

    const-string v7, "icon_lock_outline"

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_1

    const-string v7, "icon_unlock_outline"

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/nC/a;->b()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->e()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    iget-boolean v9, v5, Lmyobfuscated/nC/a;->h:Z

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    if-nez v8, :cond_3

    new-instance v7, Lmyobfuscated/Cb/d;

    const v8, 0x106000d

    invoke-direct {v7, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    goto :goto_5

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Lmyobfuscated/iY/k;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v11, v0, Lmyobfuscated/iY/k;->c:Landroid/content/Context;

    invoke-static {v11, v8}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v11}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-eqz v9, :cond_4

    new-instance v9, Lmyobfuscated/bX/j;

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-direct {v9, v8, v11}, Lmyobfuscated/bX/j;-><init>(Landroid/graphics/drawable/Drawable;F)V

    move-object v11, v9

    goto :goto_3

    :cond_4
    move-object v11, v8

    :goto_3
    invoke-interface {v7, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_4
    check-cast v11, Landroid/graphics/drawable/Drawable;

    new-instance v7, Lmyobfuscated/Cb/b;

    invoke-direct {v7, v11}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-boolean v8, v5, Lmyobfuscated/nC/a;->h:Z

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/ii/f;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lmyobfuscated/nC/a;->g()Ljava/lang/String;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-static {v8}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_9

    new-instance v8, Lmyobfuscated/Cb/f;

    invoke-direct {v8, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_7

    :cond_9
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    :goto_7
    invoke-virtual {v5}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lmyobfuscated/iY/k;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move v5, v10

    new-instance v10, Lmyobfuscated/nc/d;

    invoke-direct {v10, v7, v8}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v7, v0, Lmyobfuscated/iY/k;->g:I

    if-ne v4, v7, :cond_b

    move v14, v5

    goto :goto_8

    :cond_b
    move v14, v3

    :goto_8
    new-instance v9, Lmyobfuscated/nc/f;

    new-instance v5, Lmyobfuscated/iY/i;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v4, v7}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v20, 0x7e8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_d
    return-object v2
.end method

.method public final g0(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/iY/k;->g:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nC/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/nC/a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/nC/a;->h:Z

    if-eq v1, p1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->h()V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    :goto_0
    return-void
.end method
