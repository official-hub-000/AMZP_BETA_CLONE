.class public final synthetic Lmyobfuscated/bM/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/bM/h;->a:I

    iput-object p2, p0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/bM/h;->a:I

    const-string v2, "backgroundSettingsFragment"

    const-string v3, "it"

    const/16 v4, 0x13

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/L7/l;

    sget v4, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v4

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->V1()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    iget-object v6, v3, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v6, v6, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    const-string v7, "apply"

    invoke-virtual {v4, v6, v5, v7}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v11, Lmyobfuscated/j6/b;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    new-instance v12, Lmyobfuscated/R5/i;

    sget-object v5, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v6, v6, Lcom/beautify/studio/impl/facetransformation/presentation/b;->s:Lmyobfuscated/P6/a;

    invoke-interface {v6}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v6

    sub-long/2addr v13, v6

    const/16 v18, 0x0

    const/16 v19, 0x1c

    move-wide v14, v13

    const-string v13, "face_transformation"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v6, Lmyobfuscated/R5/g;

    iget-object v7, v3, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v7, v7, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v9

    :goto_2
    iget-object v13, v3, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v13, v13, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    :cond_4
    invoke-direct {v6, v7, v9}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v11, v4, v12, v6}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    new-instance v12, Lmyobfuscated/R5/e;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/j6/a;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_3

    :cond_5
    move-object/from16 v17, v8

    :goto_3
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/j6/a;->a:Lmyobfuscated/b6/b;

    invoke-virtual {v4}, Lmyobfuscated/b6/b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_4

    :cond_6
    move-object/from16 v18, v8

    :goto_4
    const/16 v19, 0x67

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v12

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->E4()Lmyobfuscated/R5/h;

    move-result-object v13

    const/16 v17, 0x30

    move-object v14, v5

    invoke-static/range {v10 .. v17}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_7
    new-instance v4, Landroid/graphics/Matrix;

    iget-object v5, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    :cond_8
    invoke-direct {v4, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v5, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    iget-boolean v2, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    iput-boolean v2, v3, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v5, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->FaceTransformation:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v2, v5}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->E0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3, v4}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/s8/v;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->F:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Sh0/c;

    const/16 v7, 0x11

    invoke-direct {v6, v3, v7, v1, v2}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v6}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/X6/b;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Ck0/w;

    sget-object v3, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    iget-object v3, v1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v5, Lmyobfuscated/A4/g;

    invoke-direct {v5, v3, v4, v1, v2}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    goto :goto_5

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/border/BorderFragment;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput-boolean v7, v1, Lcom/picsart/studio/editor/tool/border/BorderFragment;->P0:Z

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gF/c;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gF/d;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/T3/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/gF/c;->b:Lmyobfuscated/gF/b;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/K20/j;->u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YS/S;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-nez v4, :cond_c

    iget-object v4, v1, Lcom/picsart/studio/share/SharePlatformFragment;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->e2()V

    :cond_c
    sget-object v4, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v4, :cond_d

    iget-object v4, v1, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lcom/picsart/studio/share/SharePlatformFragment;->h0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_d
    sget-object v4, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const-string v10, "binding"

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v11

    iget-boolean v11, v11, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v11, :cond_f

    iget-object v5, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_e
    iget-object v5, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v9}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_f

    :cond_f
    iget-object v11, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v11, :cond_12

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v12

    iget-boolean v12, v12, Lcom/picsart/share/g;->Z:Z

    if-nez v12, :cond_11

    iget-object v12, v1, Lcom/picsart/studio/share/SharePlatformFragment;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_6

    :cond_10
    move-object v12, v8

    :goto_6
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    if-nez v12, :cond_11

    move v12, v7

    goto :goto_7

    :cond_11
    move v12, v9

    :goto_7
    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    iget-object v11, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v11, :cond_13

    invoke-virtual {v11, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_13
    iget-object v11, v1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v11, :cond_1d

    iget-object v11, v11, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EditText;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v12

    iget-boolean v12, v12, Lcom/picsart/studio/ShareItem;->P:Z

    if-eqz v12, :cond_14

    if-nez v6, :cond_14

    goto :goto_8

    :cond_14
    move-object v11, v8

    :goto_8
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "sourceText"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "(?i)^\\s+#FreeToEdit\\s+$"

    invoke-static {v13, v12, v5}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "(?i) #FreeToEdit "

    invoke-static {v13, v12, v5}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "(?i)#FreeToEdit$"

    invoke-static {v13, v12, v5}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "(?i)#FreeToEdit(\\W)"

    const-string v13, "$1"

    invoke-static {v12, v5, v13}, Lmyobfuscated/A7/b;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_15

    move-object v12, v5

    goto :goto_9

    :cond_15
    move-object v12, v8

    :goto_9
    if-eqz v12, :cond_17

    invoke-static {v12}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    goto :goto_a

    :cond_16
    move-object v5, v12

    :cond_17
    :goto_a
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_b

    :cond_18
    move-object v5, v8

    :goto_b
    if-eqz v5, :cond_19

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/EditText;->setSelection(I)V

    :cond_19
    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    if-nez v6, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/share/g;->Z:Z

    if-eqz v6, :cond_1a

    goto :goto_c

    :cond_1a
    move v6, v9

    goto :goto_d

    :cond_1b
    :goto_c
    move v6, v7

    :goto_d
    iput-boolean v6, v5, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/ShareItem;->n0:Lcom/picsart/spaces/SpaceEntity;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    instance-of v6, v2, Lmyobfuscated/YS/e;

    if-nez v6, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v5, v8

    :goto_e
    if-eqz v5, :cond_1e

    iget-object v5, v1, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_f

    :cond_1d
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1e
    :goto_f
    sget-object v5, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v6

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v10, "getText(...)"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/D50/g;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lmyobfuscated/YS/S;->a()Lmyobfuscated/YS/O;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/YS/O;->d:Z

    if-eqz v2, :cond_20

    invoke-virtual {v6, v4}, Lcom/picsart/share/g;->B4(Lcom/picsart/share/ShareOptionType;)Z

    move-result v2

    if-nez v2, :cond_20

    move-object v8, v6

    goto :goto_10

    :cond_1f
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_20
    :goto_10
    if-eqz v8, :cond_21

    invoke-virtual {v8, v4, v7}, Lcom/picsart/share/g;->q4(Lcom/picsart/share/ShareOptionType;Z)V

    :cond_21
    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/YS/P;

    iget-object v2, v2, Lmyobfuscated/YS/P;->a:Lcom/picsart/share/e;

    iget-object v2, v2, Lcom/picsart/share/e;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->j()Lmyobfuscated/YS/O;

    move-result-object v2

    if-nez v2, :cond_22

    new-instance v2, Lmyobfuscated/YS/O;

    invoke-direct {v2}, Lmyobfuscated/YS/O;-><init>()V

    :cond_22
    iget-object v2, v2, Lmyobfuscated/YS/O;->b:Lmyobfuscated/YS/a;

    invoke-virtual {v1}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_23

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_11

    :cond_23
    move v3, v9

    :goto_11
    if-eqz v3, :cond_24

    iget-object v2, v2, Lmyobfuscated/YS/a;->c:Ljava/lang/String;

    goto :goto_12

    :cond_24
    invoke-virtual {v1}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_25

    sget-object v4, Lcom/picsart/share/ShareOptionType;->PRIVATE_COLLECTION:Lcom/picsart/share/ShareOptionType;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :cond_25
    if-eqz v9, :cond_26

    iget-object v2, v2, Lmyobfuscated/YS/a;->d:Ljava/lang/String;

    goto :goto_12

    :cond_26
    iget-object v2, v2, Lmyobfuscated/YS/a;->c:Ljava/lang/String;

    :goto_12
    iget-object v1, v1, Lcom/picsart/share/g;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-static {v1, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/main/i;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_27

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->d()V

    iput-object v8, v2, Lcom/picsart/studio/editor/video/main/i;->x0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :cond_27
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sy/o;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, v2, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->M:Lmyobfuscated/e2/M;

    move-object/from16 v5, p1

    check-cast v5, Lmyobfuscated/sy/o;

    const-string v6, "transform"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->e()F

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->e()F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_28

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->g()F

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->g()F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_28

    goto :goto_13

    :cond_28
    invoke-virtual {v1}, Lmyobfuscated/sy/o;->e()F

    move-result v6

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->g()F

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/media/transcoder/model/b;

    if-nez v8, :cond_29

    goto :goto_13

    :cond_29
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v8

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lmyobfuscated/sy/o;->v(F)V

    invoke-virtual {v8, v7}, Lmyobfuscated/sy/o;->B(F)V

    :cond_2a
    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/sy/o;->d()F

    move-result v6

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->d()F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2b

    goto :goto_14

    :cond_2b
    invoke-virtual {v1}, Lmyobfuscated/sy/o;->d()F

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/media/transcoder/model/b;

    if-nez v7, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lmyobfuscated/sy/o;->j(F)V

    :cond_2d
    :goto_14
    invoke-virtual {v1}, Lmyobfuscated/sy/o;->u1()F

    move-result v6

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->u1()F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2e

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->q()F

    move-result v6

    invoke-virtual {v5}, Lmyobfuscated/sy/o;->q()F

    move-result v5

    cmpg-float v5, v6, v5

    if-nez v5, :cond_2e

    goto :goto_15

    :cond_2e
    invoke-virtual {v1}, Lmyobfuscated/sy/o;->u1()F

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/sy/o;->q()F

    move-result v1

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    if-nez v2, :cond_2f

    goto :goto_15

    :cond_2f
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/sy/o;->N0(F)V

    invoke-virtual {v2, v1}, Lmyobfuscated/sy/o;->M0(F)V

    :cond_30
    :goto_15
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    if-eqz v3, :cond_31

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_31
    iget-object v3, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v4, Lmyobfuscated/g20/l;

    invoke-direct {v4, v9, v2}, Lmyobfuscated/g20/l;-><init>(ILmyobfuscated/Qk0/e;)V

    new-instance v2, Lmyobfuscated/g20/k;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v5, Lmyobfuscated/g20/k;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    invoke-virtual {v3, v4, v2, v5}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :goto_16
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/main/b;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/dl0/A;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v2, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/dl0/u0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v3, Lcom/picsart/jedi/portal/impl/a;->o:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/f80/h;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/f80/c;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-boolean v4, v1, Lmyobfuscated/f80/h;->n:Z

    if-eqz v4, :cond_32

    add-int/lit8 v3, v3, -0x1

    :cond_32
    iget-object v4, v1, Lmyobfuscated/f80/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/f80/f;

    iget-boolean v4, v4, Lmyobfuscated/f80/f;->b:Z

    xor-int/lit8 v5, v4, 0x1

    iget-object v6, v1, Lmyobfuscated/f80/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/f80/f;

    iput-boolean v5, v3, Lmyobfuscated/f80/f;->b:Z

    check-cast v2, Lmyobfuscated/f80/e;

    iget-object v2, v2, Lmyobfuscated/f80/e;->c:Landroid/widget/ImageView;

    if-nez v4, :cond_33

    const v3, 0x7f0803f3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_17

    :cond_33
    const v3, 0x7f0803f0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_17
    iget-object v2, v1, Lmyobfuscated/f80/h;->i:Lmyobfuscated/Qk0/c;

    iget-object v1, v1, Lmyobfuscated/f80/h;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/f80/f;

    iget-boolean v5, v5, Lmyobfuscated/f80/f;->b:Z

    if-eqz v5, :cond_34

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ds/e;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v1, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eY/a;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    const-string v4, "type"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ResultOptionsBottomSheetDialog.RESULT_ARGS_KEY"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "ResultOptionsBottomSheetDialog.URL_KEY"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v6, [Lkotlin/Pair;

    aput-object v4, v2, v9

    aput-object v3, v2, v7

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "ResultOptionsBottomSheetDialog.RESULT_KEY"

    invoke-virtual {v3, v2, v4}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/P0/f;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "URL"

    invoke-virtual {v1, v3, v3, v4}, Lmyobfuscated/P0/f;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P0/e;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lmyobfuscated/P0/e;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget v4, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->h:Z

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    iget-object v4, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->P:Ljava/lang/String;

    if-eqz v4, :cond_39

    iget-object v4, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->I:Lmyobfuscated/b60/d;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_37

    move-object v8, v4

    check-cast v8, Landroid/view/ViewGroup;

    :cond_37
    if-eqz v8, :cond_38

    iget-object v4, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->I:Lmyobfuscated/b60/d;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_38
    iget-object v4, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->I:Lmyobfuscated/b60/d;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->e()V

    iget-object v4, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->L:Ljava/lang/String;

    const-string v5, "video"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_39
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/wM/n;

    sget-object v5, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v4, Lmyobfuscated/wM/f;

    if-eqz v3, :cond_3a

    check-cast v4, Lmyobfuscated/wM/f;

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    iput-boolean v7, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->o0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y1()V

    :cond_3a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Matrix;

    sget v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->s2()Lcom/beautify/studio/impl/smooth/presentation/d;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    invoke-interface {v4}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v2, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N4(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_3b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bt/c;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    sget v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    const-string v4, "bitmap"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v4, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    iget-object v1, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v2, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->K0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_3c
    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->r2()Lmyobfuscated/d8/h;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lmyobfuscated/d8/h;->G0:Lmyobfuscated/b6/z;

    if-eqz v1, :cond_3d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/smooth/presentation/a;

    invoke-direct {v4, v2, v9}, Lcom/beautify/studio/impl/smooth/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/4 v5, 0x7

    invoke-direct {v2, v5, v4}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Q5/c;

    sget v5, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v9

    if-eqz v9, :cond_3e

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v10

    new-instance v11, Lmyobfuscated/w4/z;

    sget-object v14, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    const-string v5, "smooth"

    const-string v7, "auto"

    invoke-direct {v11, v6, v8, v5, v7}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/R5/g;

    iget v5, v3, Lmyobfuscated/Q5/c;->a:I

    iget v3, v3, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v12, v5, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    const/4 v15, 0x0

    const/16 v16, 0x28

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_3e
    new-instance v3, Lmyobfuscated/ae/b;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_3f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    :cond_3f
    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v6}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->W1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;FFI)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Pair;

    sget-object v4, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lmyobfuscated/l60/p;->c(Lcom/picsart/subscription/gold/TransformableScreenParams;Lkotlin/Pair;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->P1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewmodel/d;->u4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/c7/a;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmyobfuscated/c7/a;->m:Lmyobfuscated/gQ/b;

    if-eqz v3, :cond_40

    iget-boolean v3, v3, Lmyobfuscated/gQ/b;->a:Z

    if-ne v3, v7, :cond_40

    invoke-virtual {v1}, Lmyobfuscated/c7/a;->p()V

    goto :goto_19

    :cond_40
    iget-object v3, v1, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    if-eqz v3, :cond_42

    iget-object v4, v1, Lmyobfuscated/c7/a;->f:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_41

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v3

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_41
    invoke-virtual {v1}, Lmyobfuscated/c7/a;->p()V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_42
    :goto_19
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/common/aiToolsExecution/b;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Matrix;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->G4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object v1, v2, Lcom/beautify/studio/impl/common/aiToolsExecution/b;->a:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A4(I)V

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    move-object/from16 v3, p1

    check-cast v3, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->A4(I)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a10/b;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->J0:Lmyobfuscated/V00/u;

    if-eqz v2, :cond_47

    iget-object v2, v2, Lmyobfuscated/V00/u;->p1:Lmyobfuscated/Ue/b;

    iget-boolean v4, v1, Lcom/picsart/editor/component/drawing/ToolView;->e0:Z

    if-eqz v3, :cond_45

    if-eqz v2, :cond_45

    invoke-virtual {v1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_43

    goto :goto_1a

    :cond_43
    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->a()V

    goto :goto_1b

    :cond_44
    :goto_1a
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lmyobfuscated/c10/u;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/c10/u;-><init>(Lcom/picsart/editor/component/drawing/ToolView;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1b

    :cond_45
    if-eq v3, v4, :cond_46

    invoke-virtual {v1, v9}, Lcom/picsart/editor/component/drawing/ToolView;->setEyeDropperActive(Z)V

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    :cond_46
    :goto_1b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_47
    const-string v1, "backgroundViewModel"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :pswitch_1a
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v3, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_4f

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v5, :cond_48

    goto/16 :goto_1e

    :cond_48
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Lmyobfuscated/Z00/v;->a()Lmyobfuscated/Z00/f;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Lmyobfuscated/Z00/f;->b()Lmyobfuscated/Z00/t;

    move-result-object v5

    goto :goto_1c

    :cond_49
    move-object v5, v8

    :goto_1c
    if-eqz v5, :cond_4a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v5

    iget-object v6, v5, Lcom/picsart/studio/editor/tools/removebg/main/h;->N:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v9, 0xb

    aget-object v7, v7, v9

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v7, v9}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/a10/b;->h:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_4a
    if-nez v3, :cond_4b

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v5}, Lcom/picsart/editor/component/drawing/ToolView;->getAspectRatio()F

    move-result v5

    invoke-virtual {v3, v5, v8}, Lcom/picsart/studio/editor/tools/removebg/main/h;->J4(FLandroid/os/Bundle;)V

    :cond_4b
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d3()Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/V00/u;->B0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x20

    aget-object v5, v5, v6

    invoke-interface {v3, v2, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/AW/b;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_1d

    :cond_4c
    move-object v2, v8

    :goto_1d
    if-eqz v2, :cond_4d

    const-string v3, "URI"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4d
    if-eqz v8, :cond_4f

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->P1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v5, v1, v2, v4}, Lmyobfuscated/V00/u;->S4(Lmyobfuscated/Z00/v;Ljava/util/List;Ljava/util/Map;Z)V

    goto :goto_1e

    :cond_4e
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_4f
    :goto_1e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v3, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v5, :cond_50

    goto/16 :goto_1f

    :cond_50
    if-eqz v4, :cond_51

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    :cond_51
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/tools/removebg/main/h;->P4(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->W4()V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v4, :cond_56

    iget-object v5, v4, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->j0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v5, :cond_52

    invoke-virtual {v5, v8, v9}, Lcom/picsart/studio/editor/tools/removebg/background/e;->i0(Lmyobfuscated/Z00/C;Z)V

    :cond_52
    iget-object v5, v4, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->k0:Lcom/picsart/studio/editor/tools/removebg/background/e;

    if-eqz v5, :cond_53

    invoke-virtual {v5, v8, v9}, Lcom/picsart/studio/editor/tools/removebg/background/e;->i0(Lmyobfuscated/Z00/C;Z)V

    :cond_53
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->K4()Lmyobfuscated/e2/M;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->B4()Lmyobfuscated/e2/M;

    move-result-object v5

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/V00/u;->O4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v4

    iput-boolean v7, v4, Lcom/picsart/studio/editor/tools/removebg/main/h;->V0:Z

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->R1()V

    invoke-static {v3}, Lmyobfuscated/RU/g;->K(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v2

    iput-boolean v7, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->U0:Z

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    if-eqz v2, :cond_54

    invoke-virtual {v2, v8}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    new-instance v2, Lmyobfuscated/sg0/k;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {v3, v2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/a10/b;->q:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    goto :goto_1f

    :cond_54
    const-string v1, "itemTool"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_55
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_56
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_57
    :goto_1f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lmyobfuscated/bM/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/BrushFragmentForAi;

    iget-object v2, v0, Lmyobfuscated/bM/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/h;

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v4, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    sget-object v4, Lcom/picsart/masker/SelectedButtonMode;->SELECT:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v3, v4, :cond_58

    move v4, v7

    goto :goto_20

    :cond_58
    move v4, v9

    :goto_20
    iput-boolean v4, v1, Lcom/picsart/masker/BrushFragmentForAi;->H0:Z

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v4, v6, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v5, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v5, v4, v9

    sget-object v5, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v5, v4, v7

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    :cond_59
    move v7, v9

    goto :goto_21

    :cond_5a
    iget-object v4, v2, Lcom/picsart/masker/h;->S:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0xf

    aget-object v5, v5, v6

    invoke-interface {v4, v2, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/SelectedButtonMode;

    if-ne v2, v3, :cond_5b

    iget-boolean v2, v1, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    if-nez v2, :cond_59

    goto :goto_21

    :cond_5b
    iget-boolean v2, v1, Lcom/picsart/masker/BrushFragmentForAi;->A0:Z

    if-nez v2, :cond_5c

    iget-boolean v2, v1, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    if-eqz v2, :cond_59

    :cond_5c
    :goto_21
    iput-boolean v7, v1, Lcom/picsart/masker/BaseBrushFragment;->p0:Z

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragmentForAi;->r2()V

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
