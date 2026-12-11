.class public final Lcom/picsart/create/selection/factory/f;
.super Lcom/picsart/create/selection/factory/o;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final u:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

.field public final v:Lcom/picsart/effect/core/e;

.field public final w:Lmyobfuscated/FC/Q;

.field public final x:Lcom/picsart/common/ItemType;

.field public final y:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/picore/x/RXGPUSession;Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lcom/picsart/effect/core/e;Lmyobfuscated/FC/Q;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiAutoAdjustRepo"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/picsart/create/selection/factory/f;->u:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/f;->v:Lcom/picsart/effect/core/e;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/f;->w:Lmyobfuscated/FC/Q;

    sget-object p3, Lcom/picsart/common/ItemType;->BEAUTIFY_FILTER:Lcom/picsart/common/ItemType;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/f;->x:Lcom/picsart/common/ItemType;

    new-instance p3, Lmyobfuscated/B20/m;

    const/16 p4, 0xa

    invoke-direct {p3, p1, p4}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/f;->y:Lmyobfuscated/Ck0/g;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    return-void
.end method

.method public static final A(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/facebook/drawee/view/SimpleDraweeView;ILcom/picsart/create/selection/ItemProvider;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;

    iget v4, v3, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->label:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;-><init>(Lcom/picsart/create/selection/factory/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->label:I

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v15, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v15, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$0:I

    iget-object v3, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xz/b;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/analytics/a;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xz/b;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/create/selection/factory/f;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v2

    move-object v14, v4

    move-object v2, v5

    move-object/from16 v17, v13

    const/4 v1, 0x0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move v15, v2

    move-object v14, v4

    move-object v2, v5

    move-object/from16 v17, v13

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2
    iget-wide v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->J$0:J

    iget v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$2:I

    iget v6, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$1:I

    iget v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$0:I

    iget-object v10, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$12:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v15, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$11:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/analytics/a;

    iget-object v15, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v12, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;

    iget-object v12, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Qk0/e;

    iget-object v14, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/xz/b;

    iget-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/create/selection/factory/f;

    iget-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/create/selection/ItemProvider;

    iget-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v13

    const/4 v1, 0x0

    move v13, v2

    move-object v2, v8

    move-object v8, v14

    move-object v14, v7

    move-wide/from16 v19, v4

    move-object v4, v3

    move v3, v6

    move-object v5, v12

    move-object v12, v15

    move-wide/from16 v6, v19

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v10, v12

    move-object/from16 v17, v13

    move-object v12, v15

    const/4 v1, 0x0

    move v13, v2

    move-object v2, v8

    move v15, v9

    move-object v8, v14

    move-object v14, v7

    move v7, v6

    goto/16 :goto_d

    :cond_3
    iget v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$3:I

    iget-wide v6, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->J$0:J

    iget v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$2:I

    iget v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$1:I

    iget v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$0:I

    iget-object v10, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$12:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/xz/b;

    iget-object v10, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/analytics/a;

    iget-object v12, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v14, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;

    iget-object v14, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Qk0/e;

    iget-object v15, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xz/b;

    iget-object v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/analytics/a;

    iget-object v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xz/b;

    iget-object v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/create/selection/factory/f;

    iget-object v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/create/selection/ItemProvider;

    move-object/from16 v16, v0

    iget-object v0, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v5

    move-object/from16 p1, v10

    move-object v10, v15

    move v5, v4

    move v15, v9

    move-object v9, v14

    move-object/from16 v14, v17

    move v4, v2

    move-object/from16 v2, v18

    :goto_2
    move-object/from16 v17, v13

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v10, v14

    move-object/from16 v14, v17

    move-object/from16 v2, v18

    const/4 v1, 0x0

    move-object/from16 v17, v13

    move v13, v4

    move-wide v4, v6

    move v7, v8

    move-object v8, v15

    move v15, v9

    goto/16 :goto_d

    :cond_4
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3, v6}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    move-object/from16 v17, v13

    goto/16 :goto_13

    :cond_5
    :try_start_3
    invoke-static/range {p2 .. p3}, Lcom/picsart/create/selection/factory/f;->B(Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Lcom/picsart/create/selection/factory/f;->C(Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v14

    sget-object v10, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v12, Lmyobfuscated/Hk/a;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Lmyobfuscated/Hk/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    iput-object v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$0:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    move-object/from16 v7, p2

    :try_start_5
    iput-object v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$2:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    const/4 v8, 0x0

    :try_start_6
    iput-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$11:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$12:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    move/from16 v8, p3

    :try_start_7
    iput v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$0:I

    const/4 v9, 0x0

    iput v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$1:I

    iput v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$2:I

    iput-wide v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->J$0:J

    iput v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$3:I

    iput v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$4:I

    iput v6, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->label:I

    invoke-virtual {v1, v2, v11}, Lcom/picsart/create/selection/factory/o;->u(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-ne v6, v3, :cond_6

    goto/16 :goto_14

    :cond_6
    move-object/from16 v16, v6

    move v15, v8

    move v8, v9

    move-object/from16 p1, v10

    move-object v10, v14

    move-object v14, v7

    move-object v9, v12

    move-object v12, v2

    move-wide v6, v4

    move v4, v8

    move v5, v4

    goto/16 :goto_2

    :goto_3
    :try_start_8
    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v16, v3

    :try_start_9
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v0, :cond_7

    :try_start_a
    invoke-virtual {v14}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gd/a;

    const v3, 0x7f080beb

    invoke-virtual {v0, v3}, Lmyobfuscated/Gd/a;->p(I)V

    move v0, v4

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v14, v13, v4, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move v13, v5

    move-wide v4, v6

    move v7, v8

    move-object v8, v10

    move-object/from16 v3, v16

    const/4 v1, 0x0

    move-object v10, v9

    goto/16 :goto_d

    :cond_7
    move v0, v4

    :goto_4
    :try_start_b
    iput-object v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$1:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const/4 v4, 0x0

    :try_start_c
    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$11:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$12:Ljava/lang/Object;

    iput v15, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$0:I

    iput v8, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$1:I

    iput v5, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$2:I

    iput-wide v6, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->J$0:J

    iput v0, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$3:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->label:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move v3, v8

    const/4 v8, 0x0

    move v13, v5

    move-object v5, v10

    move-object v10, v9

    move-object v9, v1

    move-object v1, v4

    move-object/from16 v4, p1

    :try_start_d
    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_8

    move-object v3, v4

    goto/16 :goto_14

    :cond_8
    move-object v8, v5

    move-object v5, v10

    move-object v10, v9

    move v9, v15

    :goto_5
    :try_start_e
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v10, v5

    move v15, v9

    move-wide/from16 v19, v6

    move v7, v3

    move-object v3, v4

    move-wide/from16 v4, v19

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    move-object v10, v5

    move v15, v9

    :goto_6
    move-wide/from16 v19, v6

    move v7, v3

    move-object v3, v4

    move-wide/from16 v4, v19

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v4, v16

    :goto_7
    move-object v8, v5

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v1, v4

    move v13, v5

    move v3, v8

    move-object v5, v10

    move-object/from16 v4, v16

    :goto_8
    move-object v10, v9

    goto :goto_7

    :catchall_7
    move-exception v0

    move v13, v5

    move v3, v8

    move-object v5, v10

    move-object/from16 v4, v16

    :goto_9
    const/4 v1, 0x0

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object v4, v3

    move v13, v5

    move v3, v8

    move-object v5, v10

    goto :goto_9

    :catchall_9
    move-exception v0

    :goto_a
    move-object/from16 v17, v13

    const/4 v1, 0x0

    :goto_b
    move v15, v8

    move-object v10, v12

    move-object v8, v14

    const/4 v13, 0x0

    move-object v12, v2

    move-object v14, v7

    const/4 v7, 0x0

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object v1, v8

    move-object/from16 v17, v13

    move/from16 v8, p3

    goto :goto_b

    :catchall_b
    move-exception v0

    :goto_c
    move/from16 v8, p3

    goto :goto_a

    :catchall_c
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_c

    :goto_d
    :try_start_f
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_9

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->setThumb(Landroid/graphics/Bitmap;)V

    invoke-static/range {v17 .. v17}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :catchall_d
    move-exception v0

    goto :goto_10

    :cond_9
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v2, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$5:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$9:Ljava/lang/Object;

    iput-object v6, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$11:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->L$12:Ljava/lang/Object;

    iput v15, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$0:I

    iput v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$1:I

    iput v13, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$2:I

    iput-wide v4, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->J$0:J

    const/4 v9, 0x0

    iput v9, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->I$3:I

    const/4 v7, 0x3

    iput v7, v11, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$load$1;->label:I

    move-wide/from16 v19, v4

    move-object v4, v6

    move-wide/from16 v6, v19

    move-object v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto :goto_14

    :cond_a
    move-object v3, v0

    :goto_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_e
    move-exception v0

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v17, v13

    const/4 v1, 0x0

    move-object v14, v7

    move v15, v8

    :goto_10
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/picsart/create/selection/factory/f;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v14, v15}, Lcom/picsart/create/selection/factory/f;->B(Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    goto :goto_12

    :cond_b
    invoke-virtual {v14}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    const v4, 0x7f080beb

    invoke-virtual {v3, v4}, Lmyobfuscated/Gd/a;->p(I)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v14, v2, v1, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_c
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_13
    move-object/from16 v3, v17

    :goto_14
    return-object v3
.end method

.method public static B(Lcom/facebook/drawee/view/SimpleDraweeView;I)V
    .locals 2

    invoke-static {p1}, Lmyobfuscated/Hu/w;->j(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public static final z(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;-><init>(Lcom/picsart/create/selection/factory/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object p0, p0, Lcom/picsart/create/selection/factory/f;->u:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->I$0:I

    iput p3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->I$1:I

    iput v3, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$getPresetUrl$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_5

    const-string p0, ""

    move-object p3, p0

    :cond_5
    new-instance p0, Lmyobfuscated/FC/B0;

    invoke-direct {p0, p3}, Lmyobfuscated/FC/B0;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final C(Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;
    .locals 9

    new-instance v1, Lmyobfuscated/xz/a;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/f;->u:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->a:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->a:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-direct {v1, v2, v5, v4}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    sget-object v3, Lcom/picsart/editor/analytics/TechnologyInfo;->ColorCorrection:Lcom/picsart/editor/analytics/TechnologyInfo;

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v6, v4, p1}, Landroid/util/SizeF;-><init>(FF)V

    sget-object v7, Lcom/picsart/editor/analytics/ProcessingType;->ThumbDownload:Lcom/picsart/editor/analytics/ProcessingType;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->b:Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    iget-boolean p1, p1, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;->j:Z

    new-instance v0, Lmyobfuscated/xz/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v8, 0x348

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    return-object v0
.end method

.method public final c(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;I)Lmyobfuscated/Ju/a;
    .locals 1

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/create/selection/factory/d;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/picsart/create/selection/factory/d;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;ILcom/picsart/create/selection/ItemProvider;)V

    return-object v0
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/create/selection/factory/e;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/factory/f;->x:Lcom/picsart/common/ItemType;

    return-object v0
.end method
