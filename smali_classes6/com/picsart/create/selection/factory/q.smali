.class public final Lcom/picsart/create/selection/factory/q;
.super Lcom/picsart/create/selection/factory/o;

# interfaces
.implements Lmyobfuscated/km0/a;


# static fields
.field public static final v:Ljava/util/List;


# instance fields
.field public final u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gltr_rosy"

    const-string v1, "gltr_golden"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/create/selection/factory/q;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/q;->u:Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lcom/picsart/create/selection/factory/q;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;

    iget v4, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;-><init>(Lcom/picsart/create/selection/factory/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/create/selection/factory/GlitterEffectLoader$extractInputMask$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/create/selection/factory/q;->A(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Jw/g;

    sget-object v9, Lcom/picsart/create/selection/factory/q;->v:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-nez v9, :cond_b

    iget-object v9, v6, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    new-instance v14, Landroid/graphics/PointF;

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v15

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v9

    invoke-direct {v14, v15, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v9, v6, Lmyobfuscated/Jw/g;->f:Ljava/util/List;

    const v15, 0x3f666666    # 0.9f

    if-eqz v9, :cond_7

    const/high16 p0, 0x40000000    # 2.0f

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p1, 0x0

    iget v8, v14, Landroid/graphics/PointF;->x:F

    iget v13, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v15, v15, v8, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    invoke-virtual {v13, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v7, v9

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_5

    move-object/from16 v10, v16

    check-cast v10, Landroid/graphics/Point;

    if-nez v11, :cond_4

    move-object/from16 v18, v0

    goto :goto_4

    :cond_4
    add-int/lit8 v11, v11, -0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v15, v11, Landroid/graphics/Point;->x:I

    move-object/from16 v18, v0

    iget v0, v10, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v15

    int-to-float v0, v0

    div-float v0, v0, p0

    iget v11, v11, Landroid/graphics/Point;->y:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    add-int/2addr v10, v11

    int-to-float v10, v10

    div-float v10, v10, p0

    int-to-float v15, v15

    int-to-float v11, v11

    invoke-virtual {v13, v15, v11, v0, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_4
    move/from16 v11, v17

    move-object/from16 v0, v18

    const/4 v10, 0x3

    const v15, 0x3f666666    # 0.9f

    goto :goto_3

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_6
    move-object/from16 v18, v0

    invoke-virtual {v12, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v0

    const/high16 p0, 0x40000000    # 2.0f

    const/16 p1, 0x0

    :goto_5
    iget-object v0, v6, Lmyobfuscated/Jw/g;->g:Ljava/util/List;

    if-eqz v0, :cond_1c

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v7, v14, Landroid/graphics/PointF;->x:F

    iget v8, v14, Landroid/graphics/PointF;->y:F

    const v9, 0x3f666666    # 0.9f

    invoke-virtual {v6, v9, v9, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v9, v11, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v13, 0x1

    if-ltz v13, :cond_9

    check-cast v10, Landroid/graphics/Point;

    if-nez v13, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v13, v13, -0x1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Point;

    iget v13, v12, Landroid/graphics/Point;->x:I

    iget v14, v10, Landroid/graphics/Point;->x:I

    add-int/2addr v14, v13

    int-to-float v14, v14

    div-float v14, v14, p0

    iget v12, v12, Landroid/graphics/Point;->y:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    add-int/2addr v10, v12

    int-to-float v10, v10

    div-float v10, v10, p0

    int-to-float v13, v13

    int-to-float v12, v12

    invoke-virtual {v8, v13, v12, v14, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_7
    move v13, v11

    goto :goto_6

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_a
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_10

    :cond_b
    move-object/from16 v18, v0

    const/high16 p0, 0x40000000    # 2.0f

    const/16 p1, 0x0

    iget-object v0, v6, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v7, v6, Lmyobfuscated/Jw/g;->c:Lmyobfuscated/Jw/f;

    const v8, 0x3df5c28f    # 0.12f

    if-eqz v7, :cond_f

    iget-object v7, v7, Lmyobfuscated/Jw/f;->b:Ljava/util/ArrayList;

    mul-float v9, v0, v8

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v11, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, -0x1

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    iget v12, v14, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    invoke-virtual {v9, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_d

    check-cast v14, Landroid/graphics/Point;

    if-nez v13, :cond_c

    move/from16 v16, v0

    move/from16 p3, v8

    goto :goto_9

    :cond_c
    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    move/from16 p3, v8

    iget v8, v13, Landroid/graphics/Point;->x:I

    move/from16 v16, v0

    iget v0, v14, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v8

    int-to-float v0, v0

    div-float v0, v0, p0

    iget v13, v13, Landroid/graphics/Point;->y:I

    iget v14, v14, Landroid/graphics/Point;->y:I

    add-int/2addr v14, v13

    int-to-float v14, v14

    div-float v14, v14, p0

    int-to-float v8, v8

    int-to-float v13, v13

    invoke-virtual {v9, v8, v13, v0, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_9
    move/from16 v8, p3

    move v13, v15

    move/from16 v0, v16

    goto :goto_8

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_e
    move/from16 v16, v0

    move/from16 p3, v8

    invoke-virtual {v10, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_f
    move/from16 v16, v0

    move/from16 p3, v8

    :goto_a
    iget-object v0, v6, Lmyobfuscated/Jw/g;->d:Lmyobfuscated/Jw/f;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/Jw/f;->b:Ljava/util/ArrayList;

    mul-float v7, v16, p3

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, -0x1

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_11

    check-cast v12, Landroid/graphics/Point;

    if-nez v11, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v14, v11, Landroid/graphics/Point;->x:I

    iget v15, v12, Landroid/graphics/Point;->x:I

    add-int/2addr v15, v14

    int-to-float v15, v15

    div-float v15, v15, p0

    iget v11, v11, Landroid/graphics/Point;->y:I

    iget v12, v12, Landroid/graphics/Point;->y:I

    add-int/2addr v12, v11

    int-to-float v12, v12

    div-float v12, v12, p0

    int-to-float v14, v14

    int-to-float v11, v11

    invoke-virtual {v7, v14, v11, v15, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_c
    move v11, v13

    goto :goto_b

    :cond_11
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_12
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_13
    iget-object v0, v6, Lmyobfuscated/Jw/g;->i:Ljava/util/List;

    if-eqz v0, :cond_17

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v7, v7, v16

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, -0x1

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_15

    check-cast v12, Landroid/graphics/Point;

    if-nez v11, :cond_14

    goto :goto_e

    :cond_14
    add-int/lit8 v11, v11, -0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v14, v11, Landroid/graphics/Point;->x:I

    iget v15, v12, Landroid/graphics/Point;->x:I

    add-int/2addr v15, v14

    int-to-float v15, v15

    div-float v15, v15, p0

    iget v11, v11, Landroid/graphics/Point;->y:I

    iget v12, v12, Landroid/graphics/Point;->y:I

    add-int/2addr v12, v11

    int-to-float v12, v12

    div-float v12, v12, p0

    int-to-float v14, v14

    int-to-float v11, v11

    invoke-virtual {v7, v14, v11, v15, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_e
    move v11, v13

    goto :goto_d

    :cond_15
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_16
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_17
    iget-object v0, v6, Lmyobfuscated/Jw/g;->h:Ljava/util/List;

    if-eqz v0, :cond_1b

    const v7, 0x3dcccccd    # 0.1f

    mul-float v7, v7, v16

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, -0x1

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    move v13, v12

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_19

    check-cast v11, Landroid/graphics/Point;

    if-nez v13, :cond_18

    goto :goto_f

    :cond_18
    add-int/lit8 v13, v13, -0x1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v14, v13, Landroid/graphics/Point;->x:I

    iget v15, v11, Landroid/graphics/Point;->x:I

    add-int/2addr v15, v14

    int-to-float v15, v15

    div-float v15, v15, p0

    iget v13, v13, Landroid/graphics/Point;->y:I

    iget v11, v11, Landroid/graphics/Point;->y:I

    add-int/2addr v11, v13

    int-to-float v11, v11

    div-float v11, v11, p0

    int-to-float v14, v14

    int-to-float v13, v13

    invoke-virtual {v7, v14, v13, v15, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_f

    :cond_19
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_1a
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1b
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, -0x1

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, v6, Lmyobfuscated/Jw/g;->b:Landroid/graphics/Rect;

    if-eqz v6, :cond_1c

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1c
    :goto_10
    move-object/from16 v0, v18

    goto/16 :goto_2

    :cond_1d
    const/16 p1, 0x0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v0, v4}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    move-object/from16 v4, p1

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_1e
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;

    iget v1, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;-><init>(Lcom/picsart/create/selection/factory/q;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/create/selection/factory/q;->u:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Bw/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$detectFaces$1;->label:I

    check-cast p2, Lcom/picsart/detection/internal/d;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/detection/internal/d;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/picsart/effect/common/EffectsCommonException;

    const-string p2, "face not found"

    invoke-direct {p1, p2}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/e;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/create/selection/factory/e;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->GLITTER:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final o(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V
    .locals 1

    const-string v0, "effectItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/create/selection/factory/o;->p(Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    :cond_0
    return-void
.end method
