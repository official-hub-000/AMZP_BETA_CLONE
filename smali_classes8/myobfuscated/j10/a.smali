.class public final Lmyobfuscated/j10/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/ca0/b;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;)V
    .locals 3

    const-string v0, "premiumBadgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/j10/a;->c:Lmyobfuscated/ca0/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/j10/a;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/j10/a;->f:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lmyobfuscated/j10/a;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/j10/a;->j:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/j10/a;->k:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static synthetic h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j10/a;->i:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/j10/a;->g0(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e0(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tq/b;

    invoke-interface {v2}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final f0()Lmyobfuscated/Nb/i;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v0, Lmyobfuscated/j10/a;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v5, 0xa

    if-eqz v2, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v2, Lmyobfuscated/tq/b;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lmyobfuscated/j10/a;->i0(Ljava/lang/String;Lmyobfuscated/tq/b;Ljava/lang/Integer;)Lmyobfuscated/Mb/d;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_2
    new-instance v6, Lmyobfuscated/Nb/i;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3de

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    return-object v6

    :cond_3
    iget-object v1, v0, Lmyobfuscated/j10/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v10, v8, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->a:Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->b:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_4

    check-cast v14, Lmyobfuscated/tq/b;

    move-object/from16 v16, v3

    iget-object v3, v8, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->a:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v13, v3, v4}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v14, v4}, Lmyobfuscated/j10/a;->i0(Ljava/lang/String;Lmyobfuscated/tq/b;Ljava/lang/Integer;)Lmyobfuscated/Mb/d;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    move-object/from16 v3, v16

    goto :goto_2

    :cond_4
    move-object/from16 v16, v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_5
    move-object/from16 v16, v3

    new-instance v2, Lmyobfuscated/Mb/h;

    invoke-direct {v2, v10, v11, v12}, Lmyobfuscated/Mb/h;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;Ljava/util/List;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_1

    :cond_6
    move-object/from16 v16, v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_7
    new-instance v6, Lmyobfuscated/Nb/i;

    const/4 v10, 0x0

    const/16 v11, 0x1db

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    return-object v6
.end method

.method public final g0(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j10/a;->h:Ljava/lang/String;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/j10/a;->i:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lmyobfuscated/j10/a;->h:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/j10/a;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final i0(Ljava/lang/String;Lmyobfuscated/tq/b;Ljava/lang/Integer;)Lmyobfuscated/Mb/d;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-interface {v1}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "freestyle"

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, ":"

    move-object/from16 v6, p1

    invoke-static {v6, v5, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v17

    instance-of v3, v1, Lmyobfuscated/tq/e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    iget-object v8, v0, Lmyobfuscated/j10/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lmyobfuscated/j10/b;

    move-object v10, v1

    check-cast v10, Lmyobfuscated/tq/e;

    invoke-direct {v9, v10}, Lmyobfuscated/j10/b;-><init>(Lmyobfuscated/tq/e;)V

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v8, v9

    check-cast v8, Lmyobfuscated/j10/b;

    iget-object v10, v0, Lmyobfuscated/j10/a;->g:Ljava/lang/Object;

    iget-object v11, v8, Lmyobfuscated/j10/b;->a:Ljava/util/List;

    const-string v12, "bitmaps"

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lmyobfuscated/j10/b;->f:Ljava/lang/Object;

    if-ne v12, v10, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-object v10, v8, Lmyobfuscated/j10/b;->f:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    move-object v14, v12

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-gt v13, v14, :cond_4

    move-object v10, v12

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v6, :cond_6

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/tq/f;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v13}, Lmyobfuscated/tq/f;->c(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v5

    :goto_2
    if-ge v13, v12, :cond_7

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/tq/f;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-virtual {v14, v15}, Lmyobfuscated/tq/f;->c(Landroid/graphics/Bitmap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    if-ge v12, v10, :cond_8

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/tq/f;

    invoke-virtual {v13, v4}, Lmyobfuscated/tq/f;->c(Landroid/graphics/Bitmap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_4
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v8

    :goto_5
    move-object v9, v8

    goto :goto_6

    :cond_9
    iget-object v8, v0, Lmyobfuscated/j10/a;->g:Ljava/lang/Object;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v8

    goto :goto_5

    :cond_a
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    sget-object v9, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v9}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v8}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v8

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_b

    move-object v8, v1

    check-cast v8, Lmyobfuscated/tq/e;

    goto :goto_7

    :cond_b
    move-object v8, v4

    :goto_7
    if-eqz v8, :cond_c

    iget-boolean v8, v8, Lmyobfuscated/tq/e;->f:Z

    if-ne v8, v6, :cond_c

    iget-boolean v8, v0, Lmyobfuscated/j10/a;->l:Z

    if-nez v8, :cond_c

    iget-object v4, v0, Lmyobfuscated/j10/a;->c:Lmyobfuscated/ca0/b;

    invoke-static {v4}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v4

    :cond_c
    move-object v13, v4

    invoke-interface {v1}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lmyobfuscated/j10/a;->h:Ljava/lang/String;

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/j10/a;->i:Ljava/lang/Integer;

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_f

    :cond_e
    move v14, v6

    goto :goto_9

    :cond_f
    :goto_8
    move v14, v5

    :goto_9
    new-instance v6, Lmyobfuscated/Mb/d;

    new-instance v3, Lmyobfuscated/Z5/a;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4, v1, v2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0x193a

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v20}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    return-object v6
.end method
