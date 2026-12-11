.class public final synthetic Lcom/picsart/studio/share/watermark/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/watermark/b;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/share/watermark/b;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object v2, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    iget-object v3, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    const-string v5, "squareFitView"

    if-eqz v2, :cond_b

    iget-boolean v6, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->p:Z

    if-nez v6, :cond_a

    iget-boolean v2, v2, Lcom/picsart/studio/share/watermark/SquareFitView;->x:Z

    if-nez v2, :cond_a

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/share/watermark/c;

    invoke-static {}, Lcom/picsart/studio/sociallibs/util/d;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    const-string v8, "watermarkAdapter"

    if-eqz v7, :cond_9

    iget v9, v7, Lmyobfuscated/P30/g;->m:I

    iget-object v10, v7, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    iget v7, v7, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/u50/l;

    invoke-virtual {v7}, Lmyobfuscated/u50/l;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v10, :cond_8

    iget-boolean v11, v10, Lcom/picsart/studio/share/watermark/SquareFitView;->l:Z

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    iget-boolean v13, v10, Lcom/picsart/studio/share/watermark/SquareFitView;->m:Z

    iget-boolean v10, v10, Lcom/picsart/studio/share/watermark/SquareFitView;->n:Z

    iget-object v14, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v14, :cond_7

    iget-object v14, v14, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v14, v14, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    new-instance v15, Lmyobfuscated/Jk/e;

    sget-object v16, Lcom/picsart/studio/common/constants/EventParam;->INSTAGRAM_SID:Lcom/picsart/studio/common/constants/EventParam;

    const/16 p1, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->WATERMARK_TRY_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->WATERMARK_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->FULLSIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION_SWIPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION_ZOOM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v14, 0x0

    aput-object v12, v4, v14

    aput-object v9, v4, v16

    const/4 v9, 0x2

    aput-object v6, v4, v9

    const/4 v6, 0x3

    aput-object v11, v4, v6

    const/4 v6, 0x4

    aput-object v10, v4, v6

    const/4 v6, 0x5

    aput-object v13, v4, v6

    const/4 v6, 0x6

    aput-object v7, v4, v6

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "instagram_share_click"

    invoke-direct {v15, v6, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v15}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object v2, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v14}, Lcom/picsart/studio/share/watermark/SquareFitView;->setCanTouch(Z)V

    iget-object v2, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v2, :cond_5

    iget-object v4, v1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->e0:Lmyobfuscated/P30/g;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lmyobfuscated/P30/g;->j:Ljava/util/ArrayList;

    iget v4, v4, Lmyobfuscated/P30/g;->k:I

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/u50/l;

    const-string v5, "none"

    invoke-virtual {v4}, Lmyobfuscated/u50/l;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/share/watermark/SquareFitView;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->P1(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    new-instance v5, Lmyobfuscated/u50/c;

    invoke-direct {v5, v1, v2, v4}, Lmyobfuscated/u50/c;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lcom/picsart/studio/share/watermark/SquareFitView;Lmyobfuscated/u50/l;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Lmyobfuscated/u50/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v1, :cond_2

    sget-object v20, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v27, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v4}, Lmyobfuscated/u50/l;->e()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Lmyobfuscated/MA/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/MA/b;-><init>(I)V

    new-instance v3, Lmyobfuscated/u50/b;

    invoke-direct {v3, v5, v14}, Lmyobfuscated/u50/b;-><init>(Lmyobfuscated/u50/c;I)V

    new-instance v4, Lmyobfuscated/yJ/a;

    invoke-direct {v4, v3, v2}, Lmyobfuscated/yJ/a;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance v15, Lmyobfuscated/xJ/e;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, -0x1

    const/16 v23, 0x400

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    move/from16 v22, v21

    move-object/from16 v28, v27

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v28}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v15}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/studio/share/watermark/c;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v1, "getResources(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v4, Lmyobfuscated/u50/l;->f:I

    new-instance v10, Lmyobfuscated/u50/b;

    move/from16 v1, v16

    invoke-direct {v10, v5, v1}, Lmyobfuscated/u50/b;-><init>(Lmyobfuscated/u50/c;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/studio/share/watermark/WatermarkViewModel$loadWatermarkForShare$1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/share/watermark/WatermarkViewModel$loadWatermarkForShare$1;-><init>(Landroid/content/res/Resources;ILcom/picsart/studio/share/watermark/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v9, v6}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 p1, 0x0

    const-string v1, "shareTargetData"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p1, 0x0

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_9
    const/16 p1, 0x0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_0
    return-void

    :cond_b
    const/16 p1, 0x0

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1
.end method
