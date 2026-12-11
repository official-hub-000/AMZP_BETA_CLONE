.class public final Lmyobfuscated/bX/i;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/Qk0/e;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Lmyobfuscated/nC/a;

.field public h:Z

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:F

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "onItemSelected"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/bX/i;->c:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/bX/i;->d:Lmyobfuscated/Qk0/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bX/i;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bX/i;->j:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/bX/i;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/bX/i;->l:Z

    return-void
.end method


# virtual methods
.method public final e0(F)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nC/a;

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v2

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v2, p1, v3}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz v1, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f0()Lmyobfuscated/nC/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    iget v1, p0, Lmyobfuscated/bX/i;->f:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nC/a;

    return-object v0
.end method

.method public final g0()Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    iget-object v3, v0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v5, Lmyobfuscated/nC/a;

    sget-object v7, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    goto :goto_4

    :cond_0
    invoke-virtual {v5}, Lmyobfuscated/nC/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->e()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-boolean v10, v5, Lmyobfuscated/nC/a;->h:Z

    if-eqz v10, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lmyobfuscated/bX/i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v11, v0, Lmyobfuscated/bX/i;->c:Landroid/content/Context;

    invoke-static {v11, v7}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v11}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-eqz v10, :cond_2

    new-instance v10, Lmyobfuscated/bX/j;

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-direct {v10, v7, v11}, Lmyobfuscated/bX/j;-><init>(Landroid/graphics/drawable/Drawable;F)V

    move-object v11, v10

    goto :goto_2

    :cond_2
    move-object v11, v7

    :goto_2
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    check-cast v11, Landroid/graphics/drawable/Drawable;

    new-instance v9, Lmyobfuscated/Cb/b;

    invoke-direct {v9, v11}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-boolean v7, v5, Lmyobfuscated/nC/a;->h:Z

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/nC/a;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/ii/f;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/nC/a;->g()Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-static {v7}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_7

    new-instance v7, Lmyobfuscated/Cb/f;

    invoke-direct {v7, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_6

    :cond_7
    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v7

    :goto_6
    invoke-virtual {v5}, Lmyobfuscated/nC/a;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lmyobfuscated/bX/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v13, Lmyobfuscated/nc/d;

    invoke-direct {v13, v9, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v5, v0, Lmyobfuscated/bX/i;->f:I

    if-ne v4, v5, :cond_9

    move/from16 v17, v8

    goto :goto_7

    :cond_9
    move/from16 v17, v3

    :goto_7
    new-instance v12, Lmyobfuscated/nc/f;

    new-instance v5, Lmyobfuscated/BY/j;

    const/16 v7, 0x1b

    invoke-direct {v5, v0, v4, v7}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v23, 0x7ec

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v23}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_b
    return-object v1
.end method

.method public final h0(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nC/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lmyobfuscated/bX/i;->f:I

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->h()V

    :cond_1
    iput p1, p0, Lmyobfuscated/bX/i;->f:I

    iget-object v1, p0, Lmyobfuscated/bX/i;->d:Lmyobfuscated/Qk0/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final i0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/nC/a;

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "original"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "free"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    check-cast v1, Lmyobfuscated/nC/a;

    iput-object v1, p0, Lmyobfuscated/bX/i;->g:Lmyobfuscated/nC/a;

    if-eqz v1, :cond_3

    iget p1, p0, Lmyobfuscated/bX/i;->k:F

    invoke-virtual {v1, p1}, Lmyobfuscated/nC/a;->i(F)V

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/bX/i;->l:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/bX/i;->g:Lmyobfuscated/nC/a;

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 4

    const-string v0, "jsonAssetPath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/bX/i;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/bX/h;

    invoke-direct {v3}, Lmyobfuscated/bX/h;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lmyobfuscated/bX/i;->i0(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final k0(Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/bX/i;->g:Lmyobfuscated/nC/a;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lmyobfuscated/bX/i;->l:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/bX/i;->h:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/bX/i;->h:Z

    iput-boolean p1, p0, Lmyobfuscated/bX/i;->l:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/bX/i;->l:Z

    if-eq v1, p1, :cond_6

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lmyobfuscated/bX/i;->f:I

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lmyobfuscated/bX/i;->h0(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_1
    iput-boolean p1, p0, Lmyobfuscated/bX/i;->l:Z

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget p1, p0, Lmyobfuscated/bX/i;->f:I

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Lmyobfuscated/bX/i;->h0(I)V

    :cond_7
    return-void
.end method

.method public final l0(I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/bX/i;->f:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m0(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/bX/i;->e:Ljava/util/ArrayList;

    iget v1, p0, Lmyobfuscated/bX/i;->f:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nC/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/nC/a;->c()F

    move-result v0

    const v2, 0x3ca3d70a    # 0.02f

    invoke-static {v0, p1, v2}, Lmyobfuscated/fD/b;->l(FFF)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/bX/i;->e0(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    int-to-float v0, v1

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lmyobfuscated/bX/i;->e0(F)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/bX/i;->l0(I)V

    :cond_3
    :goto_1
    return-void
.end method
