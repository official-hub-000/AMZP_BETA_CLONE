.class public final synthetic Lmyobfuscated/iY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/crop/CropFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/f;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/f;->b:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/iY/f;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/iY/f;->b:Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hC/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/p;->d:Lcom/picsart/editor/tools/ui/crop/CropImageView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/picsart/editor/tools/ui/crop/CropImageView;->a:Lmyobfuscated/hC/b;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hC/k;

    sget-object v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->P2()Lmyobfuscated/xA/p;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/picsart/editor/tools/ui/crop/CropView;->g:Lmyobfuscated/hC/k;

    iget-boolean v3, v1, Lmyobfuscated/hC/k;->c:Z

    if-eqz v3, :cond_1

    iget-object v1, v1, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v3, Landroid/graphics/RectF;

    iget-object v10, v2, Lcom/picsart/editor/tools/ui/crop/CropView;->h:Landroid/graphics/RectF;

    invoke-direct {v3, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v11, v2, Lcom/picsart/editor/tools/ui/crop/CropView;->n:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v11, v1, v12, v13}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v11, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/CropView;->h()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v11, v12

    neg-float v1, v1

    new-array v12, v7, [F

    aput v1, v12, v6

    const/4 v1, 0x0

    aput v1, v12, v8

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v12, 0x12c

    invoke-virtual {v1, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, Lmyobfuscated/hC/g;

    invoke-direct {v14, v2, v7}, Lmyobfuscated/hC/g;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;I)V

    invoke-virtual {v1, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-instance v14, Lmyobfuscated/BY/g;

    invoke-direct {v14, v2, v5}, Lmyobfuscated/BY/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v7, [F

    aput v11, v1, v6

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lmyobfuscated/hC/g;

    invoke-direct {v5, v2, v4}, Lmyobfuscated/hC/g;-><init>(Lcom/picsart/editor/tools/ui/crop/CropView;I)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3, v1}, Lcom/picsart/editor/tools/ui/crop/CropView;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/CropView;->i()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/CropView;->h()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_0
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;

    sget-object v2, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v10, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v11, "custom_crop_size_popup"

    invoke-virtual {v10, v11}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v10, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v10, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget v10, Lmyobfuscated/Ec/c;->G0:I

    new-instance v10, Lmyobfuscated/Cb/f;

    const v12, 0x7f140622

    invoke-direct {v10, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v12, Lmyobfuscated/hC/f;->n0:Lmyobfuscated/ga/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "isDark"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string v15, "width"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v4

    const-string v4, "height"

    invoke-direct {v15, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    move/from16 v17, v5

    const-string v5, "minWidth"

    invoke-direct {v12, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    move/from16 v18, v6

    const-string v6, "maxWidth"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    move/from16 v19, v7

    const-string v7, "minHeight"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const/16 v20, 0x4

    const-string v3, "maxHeight"

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v1, Lcom/picsart/editor/tools/ui/crop/ChooseCropSizeData;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ratio"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "resultKey"

    move/from16 v21, v8

    const-string v8, "cropSizeResult"

    invoke-direct {v1, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x9

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v13, v4, v18

    aput-object v14, v4, v21

    aput-object v15, v4, v19

    aput-object v12, v4, v16

    aput-object v5, v4, v20

    const/4 v5, 0x5

    aput-object v6, v4, v5

    const/4 v5, 0x6

    aput-object v7, v4, v5

    aput-object v3, v4, v17

    const/16 v3, 0x8

    aput-object v1, v4, v3

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v3, 0x38

    const-class v4, Lmyobfuscated/hC/f;

    move/from16 v5, v21

    invoke-static {v10, v5, v4, v1, v3}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object v1

    invoke-virtual {v1, v2, v11}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    sget-object v3, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->Q2()Lcom/picsart/editor/tools/ui/crop/a;

    move-result-object v2

    iget-object v3, v10, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v1}, Lcom/picsart/editor/tools/ui/crop/a;->q4(Landroid/graphics/Bitmap;Lcom/picsart/editor/tools/domain/entity/CropDataEntity;)V

    goto :goto_2

    :cond_5
    iget-object v1, v10, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v1, v10, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :goto_2
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v9

    :pswitch_5
    const/16 v20, 0x4

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    new-instance v1, Lmyobfuscated/iY/g;

    move/from16 v2, v20

    invoke-direct {v1, v10, v2}, Lmyobfuscated/iY/g;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;I)V

    invoke-static {v1, v10}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N2()V

    return-object v9

    :pswitch_7
    move/from16 v18, v6

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hC/c;

    sget-object v3, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    iget-object v3, v10, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    iget-object v4, v1, Lmyobfuscated/hC/c;->a:Landroid/graphics/Bitmap;

    new-instance v5, Lmyobfuscated/TB/b;

    new-instance v22, Lmyobfuscated/TB/c;

    iget-object v1, v1, Lmyobfuscated/hC/c;->b:Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    iget v6, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->a:F

    iget v7, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->b:F

    iget v8, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->c:F

    iget-boolean v11, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->d:Z

    iget-object v12, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->e:Landroid/graphics/PointF;

    iget v13, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->f:F

    iget v1, v1, Lcom/picsart/editor/tools/domain/entity/CropDataEntity;->g:F

    move/from16 v29, v1

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v13

    invoke-direct/range {v22 .. v29}, Lmyobfuscated/TB/c;-><init>(FFFZLandroid/graphics/PointF;FF)V

    move-object/from16 v1, v22

    invoke-direct {v5, v1, v4}, Lmyobfuscated/TB/b;-><init>(Lmyobfuscated/TB/c;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v5, v1, v18

    invoke-interface {v3, v10, v4, v2, v1}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N2()V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
