.class public final synthetic Lmyobfuscated/G20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/view/timeline/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/G20/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/G20/c;->a:I

    const-string v2, "id"

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lmyobfuscated/G20/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/H20/h;

    sget v2, Lcom/picsart/studio/editor/video/view/timeline/main/c;->o:I

    iget-object v8, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v9, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v11, v8, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    iget-object v12, v1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    instance-of v13, v1, Lmyobfuscated/H20/g;

    if-nez v13, :cond_a

    instance-of v1, v1, Lmyobfuscated/H20/b;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v8, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/M20/b;

    iget-object v15, v15, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_0

    :cond_2
    move-object v14, v5

    :goto_0
    check-cast v14, Lmyobfuscated/M20/b;

    if-eqz v14, :cond_9

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v12, v14, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/M20/b;

    iget v12, v10, Lmyobfuscated/M20/b;->f:I

    iget v13, v14, Lmyobfuscated/M20/b;->f:I

    if-lt v12, v13, :cond_3

    iget v13, v10, Lmyobfuscated/M20/b;->i:I

    iget v15, v14, Lmyobfuscated/M20/b;->h:I

    sub-int/2addr v13, v15

    iput v13, v10, Lmyobfuscated/M20/b;->i:I

    sub-int/2addr v12, v15

    sget v13, Lmyobfuscated/G20/b;->a:I

    sub-int v17, v12, v13

    instance-of v12, v10, Lmyobfuscated/M20/g;

    if-eqz v12, :cond_4

    move-object v12, v10

    check-cast v12, Lmyobfuscated/M20/g;

    iget-object v15, v12, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/16 v23, 0x0

    const/16 v24, 0x3fd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/M20/g;->k(Lmyobfuscated/M20/c;)V

    goto :goto_2

    :cond_4
    instance-of v12, v10, Lmyobfuscated/M20/i;

    if-eqz v12, :cond_5

    move-object v12, v10

    check-cast v12, Lmyobfuscated/M20/i;

    iget-object v15, v12, Lmyobfuscated/M20/i;->q:Lmyobfuscated/M20/h;

    const/16 v22, 0x0

    const/16 v23, 0x7d

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lmyobfuscated/M20/h;->a0(Lmyobfuscated/M20/h;IIIIIZLandroid/graphics/Rect;I)Lmyobfuscated/M20/h;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/M20/n;->e(Lmyobfuscated/M20/m;)V

    goto :goto_2

    :cond_5
    instance-of v12, v10, Lmyobfuscated/M20/k;

    if-eqz v12, :cond_6

    move-object v12, v10

    check-cast v12, Lmyobfuscated/M20/k;

    iget-object v15, v12, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    const/16 v23, 0x0

    const/16 v24, 0xfd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/M20/j;->a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/M20/k;->j(Lmyobfuscated/M20/j;)V

    goto :goto_2

    :cond_6
    instance-of v12, v10, Lmyobfuscated/M20/a;

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Lmyobfuscated/M20/a;

    iget-object v15, v12, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/16 v23, 0x0

    const/16 v24, 0x3fd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :cond_7
    :goto_2
    invoke-virtual {v8, v10}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g()V

    goto/16 :goto_6

    :cond_9
    move-object v14, v5

    goto/16 :goto_6

    :cond_a
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/M20/b;

    iget-object v14, v14, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v14, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_4

    :cond_c
    move-object v13, v5

    :goto_4
    move-object v14, v13

    check-cast v14, Lmyobfuscated/M20/b;

    if-eqz v14, :cond_9

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    instance-of v1, v14, Lmyobfuscated/M20/d;

    if-eqz v1, :cond_d

    move-object v1, v14

    check-cast v1, Lmyobfuscated/M20/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/M20/d;->m(Z)V

    :cond_d
    iget-object v1, v14, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/M20/b;

    iget v12, v10, Lmyobfuscated/M20/b;->e:I

    iget v13, v14, Lmyobfuscated/M20/b;->e:I

    if-lt v12, v13, :cond_e

    instance-of v12, v10, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v12, :cond_f

    move-object v12, v10

    check-cast v12, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    iget-object v15, v12, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    iget v13, v12, Lmyobfuscated/M20/b;->e:I

    iget v4, v14, Lmyobfuscated/M20/b;->g:I

    sub-int v16, v13, v4

    const/16 v23, 0x0

    const/16 v24, 0x3fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v4

    invoke-virtual {v12, v4}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    :cond_f
    instance-of v4, v10, Lmyobfuscated/M20/f;

    if-eqz v4, :cond_10

    move-object v4, v10

    check-cast v4, Lmyobfuscated/M20/f;

    iget-object v12, v4, Lmyobfuscated/M20/f;->k:Lmyobfuscated/M20/e;

    iget v13, v4, Lmyobfuscated/M20/b;->e:I

    iget v15, v14, Lmyobfuscated/M20/b;->g:I

    sub-int/2addr v13, v15

    invoke-static {v12, v13}, Lmyobfuscated/M20/e;->Z(Lmyobfuscated/M20/e;I)Lmyobfuscated/M20/e;

    move-result-object v12

    invoke-virtual {v4, v12}, Lmyobfuscated/M20/f;->e(Lmyobfuscated/M20/e;)V

    :cond_10
    iget v4, v10, Lmyobfuscated/M20/b;->j:I

    iget v12, v14, Lmyobfuscated/M20/b;->g:I

    sub-int/2addr v4, v12

    iput v4, v10, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {v8, v10}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->f(Lmyobfuscated/M20/b;)V

    goto :goto_5

    :cond_11
    :goto_6
    instance-of v1, v14, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    if-eqz v1, :cond_12

    move-object v5, v14

    check-cast v5, Lcom/picsart/studio/editor/video/view/timeline/render/items/a;

    :cond_12
    if-eqz v5, :cond_16

    iget v1, v5, Lmyobfuscated/M20/b;->j:I

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->getPlayHeadCenter()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v5}, Lmyobfuscated/M20/b;->d()I

    move-result v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v3

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/M20/b;

    instance-of v12, v11, Lmyobfuscated/M20/f;

    if-nez v12, :cond_13

    iget v11, v11, Lmyobfuscated/M20/b;->g:I

    goto :goto_8

    :cond_13
    move v11, v3

    :goto_8
    add-int/2addr v10, v11

    goto :goto_7

    :cond_14
    if-lt v4, v10, :cond_15

    add-int/2addr v1, v2

    goto :goto_9

    :cond_15
    sub-int/2addr v1, v2

    :goto_9
    invoke-virtual {v9, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    goto :goto_a

    :cond_16
    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->C:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    :goto_a
    iget-object v1, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne v1, v2, :cond_17

    const/4 v3, 0x1

    :cond_17
    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d(Z)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newBitmap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/M20/b;

    iget-object v8, v8, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_b

    :cond_19
    move-object v7, v5

    :goto_b
    instance-of v2, v7, Lmyobfuscated/M20/g;

    if-eqz v2, :cond_1a

    move-object v5, v7

    check-cast v5, Lmyobfuscated/M20/g;

    :cond_1a
    if-eqz v5, :cond_1b

    iget-object v8, v5, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/4 v15, 0x0

    const/16 v17, 0x1ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/M20/g;->k(Lmyobfuscated/M20/c;)V

    :cond_1b
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/H20/h;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/H20/h;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/M20/b;

    iget-object v10, v10, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    move-object v5, v9

    :cond_1d
    check-cast v5, Lmyobfuscated/M20/b;

    if-eqz v5, :cond_1e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, Lcom/picsart/studio/editor/video/view/timeline/render/a;->g:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/picsart/studio/editor/video/view/timeline/render/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->C:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    iget-object v1, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->j:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    if-ne v1, v2, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d(Z)V

    iget-object v1, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->e()V

    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newText"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/M20/b;

    iget-object v4, v4, Lmyobfuscated/M20/b;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_c

    :cond_21
    move-object v2, v5

    :goto_c
    instance-of v1, v2, Lmyobfuscated/M20/k;

    if-eqz v1, :cond_22

    move-object v5, v2

    check-cast v5, Lmyobfuscated/M20/k;

    :cond_22
    if-eqz v5, :cond_23

    iget-object v8, v5, Lmyobfuscated/M20/k;->q:Lmyobfuscated/M20/j;

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lmyobfuscated/M20/j;->a0(Lmyobfuscated/M20/j;IIIIIZLjava/lang/String;Landroid/graphics/Rect;I)Lmyobfuscated/M20/j;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/M20/k;->j(Lmyobfuscated/M20/j;)V

    :cond_23
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v7, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->setRenderersAndInvalidate(Ljava/util/Collection;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
