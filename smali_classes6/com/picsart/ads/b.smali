.class public final synthetic Lcom/picsart/ads/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/ads/FullscreenHouseAdActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/ads/b;->a:Lcom/picsart/ads/FullscreenHouseAdActivity;

    iput-object p2, p0, Lcom/picsart/ads/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/yk/e;

    sget-object v1, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/ads/b;->a:Lcom/picsart/ads/FullscreenHouseAdActivity;

    if-eqz v5, :cond_1c

    iget-object v1, v5, Lmyobfuscated/yk/e;->c:Lmyobfuscated/yk/j;

    invoke-virtual {v7}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    iget v4, v1, Lmyobfuscated/yk/j;->a:I

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput v4, v2, Lmyobfuscated/Bk/B;->i:I

    invoke-virtual {v7}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v2

    iget-object v4, v7, Lcom/picsart/ads/FullscreenHouseAdActivity;->g:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    iget-object v8, v7, Lcom/picsart/ads/FullscreenHouseAdActivity;->h:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    iget-object v9, v5, Lmyobfuscated/yk/e;->b:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/yk/e;->e:Lmyobfuscated/yk/i;

    iget-object v11, v7, Lcom/picsart/ads/FullscreenHouseAdActivity;->f:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v12, v10, Lmyobfuscated/yk/i;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v12

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "subSid"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/Bk/B;->d:Lmyobfuscated/Jk/c;

    new-instance v12, Lmyobfuscated/Jk/e;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "touch_point"

    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v15, "source"

    invoke-direct {v4, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v15, "sub_sid"

    invoke-direct {v8, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v15, "source_sid"

    iget-object v13, v0, Lcom/picsart/ads/b;->b:Ljava/lang/String;

    invoke-direct {v11, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v15, "type"

    invoke-direct {v13, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v15, "deep_link"

    invoke-direct {v9, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x6

    new-array v6, v15, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v14, v6, v15

    const/4 v14, 0x1

    aput-object v4, v6, v14

    const/4 v4, 0x2

    aput-object v8, v6, v4

    const/4 v8, 0x3

    aput-object v11, v6, v8

    const/4 v8, 0x4

    aput-object v13, v6, v8

    const/4 v8, 0x5

    aput-object v9, v6, v8

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v8, "house_ad_view"

    invoke-direct {v12, v8, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v12}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v2, v7, Lcom/picsart/ads/FullscreenHouseAdActivity;->c:Lmyobfuscated/SM/a;

    if-eqz v2, :cond_1d

    iget-object v13, v2, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v6, v2, Lmyobfuscated/SM/a;->d:Landroid/widget/FrameLayout;

    iget-object v8, v2, Lmyobfuscated/SM/a;->e:Landroid/view/View;

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-string v12, "#CCF0F0F0"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const-string v16, "#00FFFFFF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v12, v4}, [I

    move-result-object v4

    invoke-direct {v9, v11, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    if-nez v10, :cond_5

    move-object v4, v2

    move-object v2, v6

    move-object v3, v7

    goto/16 :goto_10

    :cond_5
    iget-object v8, v10, Lmyobfuscated/yk/i;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->getVideoAdapter()Lmyobfuscated/e50/j;

    move-result-object v9

    new-instance v11, Lmyobfuscated/A7/a;

    const/16 v12, 0xe

    invoke-direct {v11, v7, v12}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, Lmyobfuscated/e50/j;->l(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v13, v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v22, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v9, v10, Lmyobfuscated/yk/i;->a:Ljava/lang/String;

    iget-object v11, v10, Lmyobfuscated/yk/i;->c:Ljava/lang/String;

    const/16 v28, 0x18

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v22 .. v29}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    sget-object v9, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_ZOOM:Lcom/picsart/studio/video/ResizeModeType;

    invoke-virtual {v13, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setVideoScaleType(Lcom/picsart/studio/video/ResizeModeType;)V

    invoke-virtual {v13, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v13, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaHeight(I)V

    new-instance v23, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getType()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getUrl()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getPlaceholder()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v22 .. v22}, Lcom/picsart/studio/apiv3/model/MediaViewData;->getAspectRatio()Ljava/lang/Float;

    move-result-object v27

    const/16 v29, 0x10

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v3, v23

    invoke-virtual {v13, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string v3, "video"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v13, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v3, v14}, Lmyobfuscated/e50/j;->h(Z)V

    iget-boolean v3, v10, Lmyobfuscated/yk/i;->d:Z

    if-eqz v3, :cond_13

    iget-object v3, v5, Lmyobfuscated/yk/e;->d:Lmyobfuscated/yk/f;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-object v9, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v9, 0x7f080994

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f080995

    invoke-static {v9, v11, v10}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v9, v3, Lmyobfuscated/yk/f;->d:Ljava/lang/String;

    const-string v10, "off"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-static {v10}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v10, v2, Lmyobfuscated/SM/a;->h:Landroid/widget/FrameLayout;

    iget-object v12, v13, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v12, v9}, Lmyobfuscated/e50/j;->h(Z)V

    new-instance v12, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;

    invoke-direct {v12, v2, v11, v8}, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;-><init>(Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v14, Lmyobfuscated/A40/a;

    const/16 v4, 0x9

    invoke-direct {v14, v4, v2, v12}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_7

    iget-object v4, v3, Lmyobfuscated/yk/f;->b:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v15

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v4, 0x1

    :goto_6
    xor-int/lit8 v12, v4, 0x1

    if-eqz v3, :cond_a

    iget-object v14, v3, Lmyobfuscated/yk/f;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_c

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_8

    :cond_b
    move v14, v15

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v14, 0x1

    :goto_9
    xor-int/lit8 v16, v14, 0x1

    if-eqz v4, :cond_e

    if-eqz v14, :cond_e

    new-instance v16, Lmyobfuscated/Bk/u;

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v8

    move/from16 v17, v9

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/Bk/u;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-virtual {v10, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    move-object v2, v6

    :cond_d
    move-object/from16 v4, v18

    goto/16 :goto_d

    :cond_e
    move-object/from16 v18, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    add-int v12, v12, v16

    invoke-direct {v9, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sget-object v8, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v8, :cond_12

    if-nez v4, :cond_10

    sget-object v29, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v36, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    if-eqz v3, :cond_f

    iget-object v10, v3, Lmyobfuscated/yk/f;->b:Ljava/lang/String;

    move-object/from16 v25, v10

    goto :goto_a

    :cond_f
    const/16 v25, 0x0

    :goto_a
    new-instance v16, Lmyobfuscated/Bk/v;

    const/16 v21, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/Bk/v;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    move-object v9, v6

    move-object/from16 v4, v16

    new-instance v6, Lmyobfuscated/Bk/w;

    const/4 v12, 0x0

    move-object v15, v8

    move-object v2, v9

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Bk/w;-><init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v8, Lmyobfuscated/yJ/a;

    invoke-direct {v8, v6, v4}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v24, Lmyobfuscated/xJ/e;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, -0x1

    const/16 v32, 0x400

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    move/from16 v31, v30

    move-object/from16 v37, v36

    move-object/from16 v27, v8

    invoke-direct/range {v24 .. v37}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    move-object/from16 v4, v24

    invoke-virtual {v15, v4}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_b

    :cond_10
    move-object v2, v6

    move-object v15, v8

    move-object/from16 v17, v9

    :goto_b
    if-nez v14, :cond_d

    sget-object v29, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v36, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    if-eqz v3, :cond_11

    iget-object v10, v3, Lmyobfuscated/yk/f;->a:Ljava/lang/String;

    move-object/from16 v25, v10

    goto :goto_c

    :cond_11
    const/16 v25, 0x0

    :goto_c
    new-instance v16, Lmyobfuscated/Bk/v;

    const/16 v21, 0x1

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/Bk/v;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    move-object/from16 v3, v16

    new-instance v6, Lmyobfuscated/Bk/w;

    const/4 v12, 0x1

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v8, v20

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/Bk/w;-><init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicInteger;Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    move-object v4, v10

    new-instance v8, Lmyobfuscated/yJ/a;

    invoke-direct {v8, v6, v3}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v24, Lmyobfuscated/xJ/e;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, -0x1

    const/16 v32, 0x400

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    move/from16 v31, v30

    move-object/from16 v37, v36

    move-object/from16 v27, v8

    invoke-direct/range {v24 .. v37}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    move-object/from16 v3, v24

    invoke-virtual {v15, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    move-object v4, v2

    move-object v2, v6

    move v3, v15

    :goto_e
    invoke-virtual {v13, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    new-instance v3, Lmyobfuscated/Bk/x;

    invoke-direct {v3, v4, v7, v13, v5}, Lmyobfuscated/Bk/x;-><init>(Lmyobfuscated/SM/a;Lcom/picsart/ads/FullscreenHouseAdActivity;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lmyobfuscated/yk/e;)V

    invoke-virtual {v13, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setOnVideoEndListener(Lmyobfuscated/Qk0/c;)V

    new-instance v6, Lmyobfuscated/Bk/z;

    const/4 v11, 0x0

    move-object v8, v7

    move-object v7, v13

    move-wide/from16 v9, v22

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Bk/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object v3, v8

    invoke-virtual {v7, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setOnVideoStartListener(Lmyobfuscated/Qk0/c;)V

    :cond_14
    const/4 v6, 0x0

    goto :goto_f

    :cond_15
    move-object v4, v2

    move-object v2, v6

    move-object v3, v7

    move-object v7, v13

    const-string v6, "lottie"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :goto_f
    new-instance v8, Lmyobfuscated/Bk/t;

    invoke-direct {v8, v3, v5, v6}, Lmyobfuscated/Bk/t;-><init>(Lcom/picsart/ads/FullscreenHouseAdActivity;Lmyobfuscated/yk/e;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :goto_10
    iget-object v6, v5, Lmyobfuscated/yk/e;->g:Lmyobfuscated/yk/g;

    if-nez v6, :cond_16

    goto :goto_13

    :cond_16
    iget-boolean v7, v6, Lmyobfuscated/yk/g;->a:Z

    iget-object v8, v4, Lmyobfuscated/SM/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_17

    const/4 v9, 0x0

    goto :goto_11

    :cond_17
    const/16 v9, 0x8

    :goto_11
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    if-nez v7, :cond_18

    goto :goto_13

    :cond_18
    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v7, v8}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v6, Lmyobfuscated/yk/g;->b:Lcom/picsart/subscription/CloseButtonAlignment;

    sget-object v9, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    const/4 v10, 0x7

    if-ne v6, v9, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x6

    const/4 v11, 0x0

    invoke-virtual {v7, v6, v9, v11, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7, v6, v10}, Lmyobfuscated/n1/p;->e(II)V

    goto :goto_12

    :cond_19
    const/4 v9, 0x6

    const/4 v11, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7, v6, v10, v11, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v7, v6, v9}, Lmyobfuscated/n1/p;->e(II)V

    :goto_12
    invoke-virtual {v7, v8}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_13
    if-nez v1, :cond_1a

    :goto_14
    move-object v7, v3

    goto :goto_15

    :cond_1a
    iget-object v6, v4, Lmyobfuscated/SM/a;->c:Landroid/widget/TextView;

    sget-object v7, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v7, v1, Lmyobfuscated/yk/j;->b:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v7, v8}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/g;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v1, Lmyobfuscated/yk/j;->c:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v6}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_14

    :goto_15
    iget-object v3, v5, Lmyobfuscated/yk/e;->f:Lmyobfuscated/yk/h;

    if-eqz v3, :cond_1b

    invoke-virtual {v7}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v1

    iget v2, v3, Lmyobfuscated/yk/h;->b:I

    int-to-long v8, v2

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/ads/HouseInterstitialViewModel$startCtaDelay$1;

    const/4 v10, 0x0

    invoke-direct {v2, v8, v9, v1, v10}, Lcom/picsart/ads/HouseInterstitialViewModel$startCtaDelay$1;-><init>(JLmyobfuscated/Bk/B;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v7}, Lcom/picsart/ads/FullscreenHouseAdActivity;->R()Lmyobfuscated/Bk/B;

    move-result-object v1

    iget-object v8, v1, Lmyobfuscated/Bk/B;->h:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Bk/x;

    const/4 v6, 0x0

    move-object v2, v4

    move-object v4, v7

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    new-instance v2, Ll;

    invoke-direct {v2, v7, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, v3, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_16

    :cond_1b
    move-object v3, v7

    :goto_16
    invoke-virtual {v3}, Lcom/picsart/ads/FullscreenHouseAdActivity;->P()V

    goto :goto_17

    :cond_1c
    move-object v3, v7

    invoke-virtual {v3}, Lcom/picsart/ads/FullscreenHouseAdActivity;->Q()V

    :cond_1d
    :goto_17
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
