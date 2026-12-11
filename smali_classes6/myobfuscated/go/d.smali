.class public final synthetic Lmyobfuscated/go/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/go/d;->a:I

    iput-object p2, p0, Lmyobfuscated/go/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/go/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/go/d;->a:I

    iput-object p1, p0, Lmyobfuscated/go/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/go/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/go/d;->a:I

    const-string v2, "action"

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, v1, Lmyobfuscated/go/d;->c:Ljava/lang/Object;

    iget-object v12, v1, Lmyobfuscated/go/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v12, Lmyobfuscated/w70/a;

    check-cast v11, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v12, v11, v0, v2}, Lcom/picsart/subscription/credits/ui/c;->d(Lmyobfuscated/w70/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_0
    check-cast v12, Lcom/picsart/subscription/TextConfig;

    check-cast v11, Lcom/picsart/subscription/TextConfig;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v12, v11, v0, v2}, Lcom/picsart/subscription/credits/ui/c;->e(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_1
    move-object v15, v12

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v11, Lmyobfuscated/pN/l;

    move-object/from16 v13, p1

    check-cast v13, Lcom/picsart/studio/activity/SocialBaseActivity;

    move-object/from16 v0, p2

    check-cast v0, Lmyobfuscated/Qk0/a;

    sget-object v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    const-string v2, "activity"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onZoomEnded"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lmyobfuscated/pN/l;->c()Z

    move-result v18

    new-instance v2, Lmyobfuscated/wN/b;

    invoke-direct {v2, v13, v0, v8}, Lmyobfuscated/wN/b;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V

    const/4 v14, 0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v20}, Lcom/picsart/studio/zoom/a;->t(Lcom/picsart/studio/activity/SocialBaseActivity;ZLcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    :goto_0
    return-object v10

    :pswitch_2
    check-cast v12, Lmyobfuscated/w6/s;

    move-object v13, v11

    check-cast v13, Landroid/graphics/Canvas;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    const-string v3, "bgBlurMask"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "smoothnessMask"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v4, v3

    check-cast v4, Lmyobfuscated/w6/t;

    iget-object v5, v4, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    :goto_1
    iget-object v4, v4, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    :goto_2
    int-to-float v5, v5

    int-to-float v4, v4

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    move-object v5, v3

    check-cast v5, Lmyobfuscated/w6/t;

    iget-object v5, v5, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-virtual {v13}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    :goto_3
    int-to-float v5, v5

    div-float v5, v5, v16

    check-cast v3, Lmyobfuscated/w6/t;

    iget-object v3, v3, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    :goto_4
    int-to-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v13, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v5, v16, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v17, v3

    invoke-virtual {v13, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v12, Lmyobfuscated/w6/s;->g:Landroid/graphics/Paint;

    invoke-virtual {v13, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {v13, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v12, Lmyobfuscated/w6/s;->f:Landroid/graphics/Paint;

    invoke-virtual {v13, v0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    return-object v10

    :goto_5
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_3
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v11, Lmyobfuscated/CB/u;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/tl0/l;

    const-string v3, "k"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "v"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tl0/y;

    new-instance v4, Lmyobfuscated/o20/A;

    invoke-direct {v4, v11, v5, v0, v2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lmyobfuscated/ne/f;->D(Lmyobfuscated/tl0/y;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v10

    :pswitch_4
    check-cast v12, Lmyobfuscated/v70/d;

    check-cast v11, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v12, v11, v0, v2}, Lcom/picsart/subscription/credits/history/ui/a;->f(Lmyobfuscated/v70/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_5
    check-cast v12, Lmyobfuscated/u70/g;

    check-cast v11, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v12, v11, v0, v2}, Lcom/picsart/subscription/credits/history/ui/a;->e(Lmyobfuscated/u70/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v10

    :pswitch_6
    move-object v14, v12

    check-cast v14, Landroid/graphics/Path;

    check-cast v11, Lmyobfuscated/tq/d;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    const-string v3, "first"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "second"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v4

    invoke-virtual {v14, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v11, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v8, v6, v3}, Lmyobfuscated/tq/d;->g(IFLjava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    sub-float/2addr v4, v6

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    sub-float/2addr v5, v6

    iget-object v7, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v7}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v7

    add-float/2addr v7, v6

    iget-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v12

    add-float/2addr v12, v6

    invoke-direct {v3, v4, v5, v7, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v2, v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v6}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v6

    float-to-double v6, v6

    const-wide v12, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v6, v12

    double-to-float v6, v6

    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v7, 0xb4

    move-wide/from16 p1, v12

    int-to-double v12, v7

    iget-object v7, v11, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v7, v8}, Lmyobfuscated/tq/d;->d(Ljava/util/ArrayList;I)F

    move-result v7

    move/from16 v23, v9

    move-object/from16 v22, v10

    float-to-double v9, v7

    mul-double v9, v9, p1

    sub-double/2addr v12, v9

    double-to-float v7, v12

    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v9, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v14, v3, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v7

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {v14, v7, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v11, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v23

    :goto_6
    if-ge v7, v2, :cond_6

    invoke-virtual {v11, v7}, Lmyobfuscated/tq/d;->h(I)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    aget-object v10, v9, v8

    aget-object v9, v9, v23

    new-instance v13, Lmyobfuscated/tq/c;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v17, v7

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/tq/c;-><init>(Landroid/graphics/Path;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/tq/d;ILandroid/graphics/RectF;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v13, v10, v9}, Lmyobfuscated/tq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v7, v17, 0x1

    move-object/from16 v11, v16

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v0

    invoke-virtual {v14, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v22

    :pswitch_7
    move-object/from16 v22, v10

    check-cast v12, Lkotlin/Pair;

    check-cast v11, Lcom/picsart/studio/editor/tools/layers/helper/g;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/uz/i;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "itemTool"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_8
    move-object v3, v7

    :goto_7
    check-cast v3, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v3, v4, :cond_9

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DRAG_UP:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    goto :goto_8

    :cond_9
    sget-object v3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DRAG_DOWN:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    :goto_8
    iget-object v4, v11, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    iget-object v4, v4, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/f;

    invoke-interface {v4, v2, v0, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v22

    :cond_a
    return-object v7

    :pswitch_8
    move/from16 v23, v9

    check-cast v12, Lmyobfuscated/o8/a;

    check-cast v11, Lmyobfuscated/P6/k;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/BQ/h;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v6, "safeSourceValue"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "safeMaskBuffer"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "maskValue"

    invoke-static {v2, v6, v4}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v12, Lmyobfuscated/o8/a;->e:Lmyobfuscated/BQ/g;

    const/high16 v2, 0x42240000    # 41.0f

    invoke-static {v7, v2, v5}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v2

    const/high16 v4, -0x3ef00000    # -9.0f

    invoke-static {v7, v4, v5}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v4

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v9, "device"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_9
    if-ge v13, v3, :cond_b

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v10, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v2, "brightness"

    const-string v13, "contrast"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v17

    move/from16 v2, v23

    invoke-virtual {v10, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v14, "BrightnessContrast"

    const-wide v15, -0x653ec29dd771848dL    # -8.309297190243932E-180

    const-string v13, "brightnessContrast"

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v19}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    const-string v4, "lut"

    sget-object v6, Lcom/picsart/picore/runtime/RType;->Buffer_8:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v4, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v5, [Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_a
    if-ge v10, v5, :cond_c

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    const-string v10, "source"

    aput-object v10, v6, v8

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v10, "alpha"

    const/4 v13, 0x1

    aput-object v10, v6, v13

    invoke-virtual {v9, v13, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "copyOf(this, newSize)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v2

    check-cast v17, [Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v18

    const-string v14, "ImageTableLookUp"

    const-wide v15, -0x59859706f97533c7L

    const-string v13, "imageTableLookUp"

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v19}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    const-string v3, "output"

    sget-object v4, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v3, v4}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    const v3, 0x3ef020c5    # 0.469f

    invoke-static {v7, v3, v5}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v3

    const v4, 0x3edc28f6    # 0.43f

    invoke-static {v7, v4, v5}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v4

    const/high16 v6, 0x3f200000    # 0.625f

    invoke-static {v7, v6, v5}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v6

    invoke-static {v2, v3, v4, v6}, Lmyobfuscated/fD/d;->m(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/f;Lmyobfuscated/BQ/f;Lmyobfuscated/BQ/f;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    iget v3, v11, Lmyobfuscated/P6/k;->a:I

    invoke-static {v3, v5, v7}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    iput-object v3, v12, Lmyobfuscated/o8/a;->g:Lmyobfuscated/BQ/i;

    invoke-static {v2, v7, v5}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iget-object v3, v12, Lmyobfuscated/o8/a;->e:Lmyobfuscated/BQ/g;

    const-string v4, "null cannot be cast to non-null type com.picsart.picore.x.value.RXImage8"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x18

    invoke-static {v0, v2, v3, v7, v4}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-static {v2, v7, v5}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iget-object v3, v12, Lmyobfuscated/o8/a;->g:Lmyobfuscated/BQ/i;

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v22, v10

    check-cast v12, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    check-cast v11, Lmyobfuscated/xA/t;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->N1()V

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    :cond_d
    move-object v15, v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v0, v11, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v2, 0x7f0a02b5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v11, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    :cond_e
    move-object/from16 v17, v0

    const/16 v18, 0x1

    const/16 v13, 0x11

    const/16 v14, 0xac

    invoke-static/range {v13 .. v18}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    return-object v22

    :pswitch_a
    move-object/from16 v22, v10

    check-cast v12, Lmyobfuscated/m40/e;

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    const-string v6, "profileInfoAction"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lmyobfuscated/m40/e;->c:Lmyobfuscated/Qk0/c;

    sget-object v6, Lmyobfuscated/m40/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_13

    if-eq v0, v3, :cond_12

    const/4 v3, 0x3

    if-eq v0, v3, :cond_11

    if-eq v0, v4, :cond_10

    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->REFER_TO_EARN:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->STORAGE_VIEW:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->STORAGE_CLICK:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->CREDITS_CLICK:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_14
    return-object v22

    :pswitch_b
    move-object/from16 v22, v10

    check-cast v12, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;

    check-cast v11, Lmyobfuscated/fP/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->j:I

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-virtual {v12, v11, v0, v2}, Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;->S(Lmyobfuscated/fP/a;Lmyobfuscated/Y/f;I)V

    return-object v22

    :pswitch_c
    move-object/from16 v22, v10

    check-cast v12, Lmyobfuscated/l60/v1;

    check-cast v11, Lmyobfuscated/Qk0/e;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v12, v11, v0, v2}, Lmyobfuscated/ii/g;->a(Lmyobfuscated/l60/v1;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    return-object v22

    :pswitch_d
    move-object/from16 v22, v10

    check-cast v12, Lmyobfuscated/kc0/e;

    check-cast v11, Lmyobfuscated/nc0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kc0/h;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/MenuItem;

    const-string v3, "holder"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iget-object v3, v12, Lmyobfuscated/kc0/e;->a:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/PageType;->getId()I

    move-result v3

    if-ne v2, v3, :cond_15

    goto :goto_c

    :cond_15
    new-instance v11, Lmyobfuscated/nc0/a;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-direct {v11, v2}, Lmyobfuscated/nc0/a;-><init>(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    invoke-virtual {v11, v2}, Lmyobfuscated/nc0/a;->a(F)V

    :goto_c
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v22

    :pswitch_e
    move-object/from16 v22, v10

    check-cast v12, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v11, Lcom/picsart/studio/editor/home/Tool;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/studio/editor/home/ui/Badge;

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v3, "context"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "badge"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->J4()Lcom/picsart/studio/editor/home/EditorHomeConfig;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->b()Lcom/picsart/studio/editor/home/ui/BadgeConfig;

    move-result-object v3

    goto :goto_d

    :cond_16
    move-object v3, v7

    :goto_d
    const-string v4, "tool"

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/home/ui/BadgeType;->AUTO:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-ne v4, v5, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq v4, v5, :cond_1e

    :cond_18
    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eq v4, v5, :cond_1e

    :cond_19
    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/Tool;->o()Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/home/Tool$EditorIconType;->TOOL:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    if-eq v4, v5, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "_premium_"

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    invoke-virtual {v2}, Lcom/picsart/studio/editor/home/ui/Badge;->d()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_seen_version_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_e
    invoke-static {v4, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tools.info"

    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/picsart/studio/editor/home/ui/BadgeConfig;->b()I

    move-result v8

    :cond_1d
    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v5, v4, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v4, Lcom/picsart/studio/editor/home/ui/BadgeType;->NONE:Lcom/picsart/studio/editor/home/ui/BadgeType;

    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/home/ui/Badge;->e(Lcom/picsart/studio/editor/home/ui/BadgeType;)V

    invoke-virtual {v11, v0, v3}, Lcom/picsart/studio/editor/home/Tool;->f0(Landroid/content/Context;Lcom/picsart/studio/editor/home/ui/BadgeConfig;)V

    :cond_1e
    :goto_f
    return-object v22

    :pswitch_f
    move-object/from16 v22, v10

    check-cast v12, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    check-cast v11, Lmyobfuscated/e2/Y;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "has_changes"

    invoke-virtual {v11, v3, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/beautify/studio/impl/facetransformation/presentation/b;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v22

    :pswitch_10
    move-object/from16 v22, v10

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lmyobfuscated/Qk0/c;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    invoke-static {v12, v0}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    invoke-interface {v11, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    return-object v22

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
