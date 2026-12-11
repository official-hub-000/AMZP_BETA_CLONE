.class public final synthetic Lmyobfuscated/w20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w20/h;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/h;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/w20/h;->a:I

    const-string v2, "$this$updatePlayback"

    const-string v3, "sizedToolWrapper"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lmyobfuscated/w20/h;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v2, :cond_0

    iget-object v8, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A0:Lmyobfuscated/l10/g;

    iput-object v8, v2, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_0
    instance-of v8, v8, Lmyobfuscated/wM/a;

    if-nez v8, :cond_6

    iget-object v8, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/HZ/g;

    iget-object v8, v8, Lmyobfuscated/HZ/g;->q:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    if-eqz v2, :cond_3

    iget-object v8, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/HZ/g;

    iget-object v8, v8, Lmyobfuscated/HZ/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_3
    iget-object v8, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/HZ/g;

    invoke-virtual {v8, v2}, Lmyobfuscated/HZ/g;->w(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_6
    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/wM/o;

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->C()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->setDrawActiveElements(Z)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_8
    iget-object v1, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->setDrawActiveElements(Z)V

    :goto_2
    return-void

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->g1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1, v6, v3}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    sget v3, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    :goto_3
    iget-object v8, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/w20/q;->a(Lmyobfuscated/w20/q;ZZZLjava/lang/String;I)Lmyobfuscated/w20/q;

    move-result-object v1

    iput-object v1, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E2()V

    :cond_b
    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/JW/m;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_4
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z0:Lmyobfuscated/w20/g;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/w20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/JW/m;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_e
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_11
    iget-object v1, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->setDrawActiveElements(Z)V

    return-void

    :cond_12
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    sget-object v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    const/4 v3, 0x2

    if-eqz v1, :cond_20

    iget-object v12, v1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v12, v12, Lcom/picsart/studio/editor/video/view/timeline/render/a;->i:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/M20/b;

    instance-of v15, v14, Lmyobfuscated/M20/a;

    if-eqz v15, :cond_14

    check-cast v14, Lmyobfuscated/M20/a;

    goto :goto_7

    :cond_14
    move-object v14, v6

    :goto_7
    if-eqz v14, :cond_13

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/M20/a;

    new-instance v14, Lmyobfuscated/wM/m;

    invoke-direct {v14, v8, v9, v3}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-static {v14}, Lmyobfuscated/vy/b;->y(Lmyobfuscated/wM/m;)D

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    sget v10, Lmyobfuscated/G20/b;->l:I

    int-to-double v10, v10

    mul-double/2addr v14, v10

    invoke-static {v14, v15}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v10

    iget-object v11, v13, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    iget v14, v11, Lmyobfuscated/H20/h;->f:I

    if-ne v10, v14, :cond_16

    goto :goto_a

    :cond_16
    iget v15, v11, Lmyobfuscated/H20/h;->c:I

    if-le v10, v15, :cond_17

    move/from16 v21, v15

    goto :goto_9

    :cond_17
    move/from16 v21, v10

    :goto_9
    sub-int v10, v21, v14

    invoke-virtual {v11, v10}, Lmyobfuscated/H20/h;->c(I)V

    iget-object v10, v13, Lmyobfuscated/M20/d;->v:Lmyobfuscated/M20/c;

    const/16 v26, 0x0

    const/16 v27, 0x3fb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v27}, Lmyobfuscated/M20/c;->a0(Lmyobfuscated/M20/c;IIIIIZLandroid/graphics/Rect;Landroid/graphics/Bitmap;I)Lmyobfuscated/M20/c;

    move-result-object v10

    invoke-virtual {v13, v10}, Lmyobfuscated/M20/d;->k(Lmyobfuscated/M20/c;)V

    invoke-virtual {v13}, Lmyobfuscated/M20/l;->o()V

    invoke-virtual {v13}, Lmyobfuscated/M20/l;->n()V

    goto :goto_8

    :cond_18
    const-wide/16 v16, 0x3e8

    :goto_a
    iget-object v1, v1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v10, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->k:Lcom/picsart/studio/editor/video/view/timeline/time/a;

    iget-object v10, v10, Lcom/picsart/studio/editor/video/view/timeline/time/a;->d:Lmyobfuscated/N20/a;

    iget-object v11, v10, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/N20/b;

    iget-object v12, v10, Lmyobfuscated/N20/a;->c:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/N20/e;

    iget v11, v11, Lmyobfuscated/N20/b;->a:I

    new-instance v13, Lmyobfuscated/N20/b;

    invoke-direct {v13, v11, v8, v9}, Lmyobfuscated/N20/b;-><init>(IJ)V

    iput-object v13, v10, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    iget v11, v10, Lmyobfuscated/N20/a;->a:F

    iget-object v14, v10, Lmyobfuscated/N20/a;->e:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/flow/L;

    const-wide/16 v5, 0x0

    cmp-long v18, v8, v5

    if-nez v18, :cond_19

    iget-object v5, v10, Lmyobfuscated/N20/a;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/N20/d;

    invoke-virtual {v14, v5}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    move-object v13, v1

    goto/16 :goto_f

    :cond_19
    iget v13, v13, Lmyobfuscated/N20/b;->e:I

    int-to-float v13, v13

    div-float/2addr v13, v11

    invoke-static {v13}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v13

    iget-object v15, v10, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/N20/b;

    iget v3, v15, Lmyobfuscated/N20/b;->a:I

    iget v15, v15, Lmyobfuscated/N20/b;->e:I

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v13, v10, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/N20/b;

    move-wide/from16 v18, v5

    iget-wide v4, v13, Lmyobfuscated/N20/b;->b:J

    div-long v20, v4, v16

    cmp-long v6, v20, v18

    if-nez v6, :cond_1a

    move v4, v3

    goto :goto_b

    :cond_1a
    div-long v4, v4, v16

    long-to-int v4, v4

    div-int v4, v3, v4

    :goto_b
    iget v5, v13, Lmyobfuscated/N20/b;->a:I

    if-lt v4, v5, :cond_1d

    div-int/2addr v4, v5

    iget-object v5, v13, Lmyobfuscated/N20/b;->c:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1b

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    iget-object v6, v10, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/N20/b;

    iget-object v6, v6, Lmyobfuscated/N20/b;->d:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1c

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    move-object v13, v1

    move-wide/from16 v0, v18

    const/4 v6, 0x1

    invoke-static {v10, v0, v1, v5, v6}, Lmyobfuscated/N20/a;->e(Lmyobfuscated/N20/a;JLjava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    move-object v13, v1

    div-int/2addr v5, v4

    int-to-long v0, v5

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v10, v0, v1, v5, v4}, Lmyobfuscated/N20/a;->e(Lmyobfuscated/N20/a;JLjava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    :goto_c
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v4

    div-int/2addr v3, v4

    :goto_d
    invoke-virtual {v10, v3}, Lmyobfuscated/N20/a;->c(I)I

    move-result v20

    iget-object v4, v10, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/N20/b;

    iget v4, v4, Lmyobfuscated/N20/b;->f:F

    div-float/2addr v4, v11

    int-to-float v5, v3

    rem-float/2addr v4, v5

    float-to-int v5, v4

    if-nez v5, :cond_1f

    const/16 v22, 0x0

    goto :goto_e

    :cond_1f
    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-virtual {v10, v5}, Lmyobfuscated/N20/a;->c(I)I

    move-result v15

    move/from16 v22, v15

    :goto_e
    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "text"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v12, Lmyobfuscated/N20/e;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v15, v6, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/16 v25, 0x2

    div-int/lit8 v0, v0, 0x2

    iput v0, v10, Lmyobfuscated/N20/a;->b:I

    move/from16 v21, v3

    move/from16 v23, v4

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v23}, Lmyobfuscated/N20/e;->b(Ljava/util/List;IIIF)Lmyobfuscated/N20/d;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    goto :goto_10

    :cond_20
    const-wide/16 v16, 0x3e8

    :goto_10
    div-long v8, v8, v16

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long v3, v8, v0

    div-long/2addr v8, v0

    rem-long/2addr v8, v0

    iget-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v2, v5, v15

    const/16 v26, 0x1

    aput-object v3, v5, v26

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/w20/q;->a(Lmyobfuscated/w20/q;ZZZLjava/lang/String;I)Lmyobfuscated/w20/q;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->N0:Lmyobfuscated/w20/q;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
