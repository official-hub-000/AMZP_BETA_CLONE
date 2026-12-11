.class public final synthetic Lmyobfuscated/m70/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/m70/b;->a:I

    iput-object p2, p0, Lmyobfuscated/m70/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/m70/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/m70/b;->a:I

    const/16 v2, 0xe

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v0, Lmyobfuscated/m70/b;->c:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/m70/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/picsart/picore/x/RXGPUSession;

    check-cast v9, Landroid/util/Size;

    const/4 v1, 0x3

    invoke-static {v1}, Lmyobfuscated/fD/b;->f(I)Lmyobfuscated/CQ/g;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/picsart/picore/x/RXSession;->M(Lmyobfuscated/CQ/g;)Lmyobfuscated/BQ/i;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    if-eqz v6, :cond_1

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v9, v2, v1}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v9

    :pswitch_0
    check-cast v10, Lmyobfuscated/sY/A;

    check-cast v9, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/fit/FitFragment;->i1:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v10}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v2

    iget-object v3, v6, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v10}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v3

    iget-object v4, v6, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :cond_4
    int-to-float v4, v5

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v10}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v10}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10}, Lmyobfuscated/sY/A;->t()Lcom/picsart/studio/editor/tool/fit/FitItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, v1}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v2, v10, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v2, v1}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_5
    return-object v8

    :pswitch_1
    check-cast v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/fit/n;->x0:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x2b

    aget-object v3, v3, v5

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1, v9}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/picsart/studio/editor/tool/fit/FitFragment;->n1:Lcom/picsart/studio/editor/tool/fit/c;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/fit/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/f0;

    iget-object v3, v3, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v4, v7

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v4, :cond_8

    move-object v6, v2

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    :cond_9
    invoke-virtual {v10}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/fit/Mode;->BACKGROUND:Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/fit/n;->f5(Lcom/picsart/studio/editor/tool/fit/Mode;)V

    return-object v8

    :pswitch_2
    check-cast v10, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    check-cast v9, Lmyobfuscated/fx/a;

    invoke-virtual {v10, v7, v9}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->S1(ZLmyobfuscated/fx/a;)V

    return-object v8

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    check-cast v9, Landroid/os/Bundle;

    const-string v1, "profile"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v9, :cond_b

    const-string v1, "icon_type"

    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_b
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v10, Lmyobfuscated/qS/a;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "notification_settings_shared_preference"

    invoke-virtual {v9, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "local_enabled"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "local_partially_enabled"

    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "first_time_sending"

    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-boolean v11, v10, Lmyobfuscated/qS/a;->a:Z

    if-eq v3, v11, :cond_c

    invoke-interface {v1, v2, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    iget-boolean v2, v10, Lmyobfuscated/qS/a;->b:Z

    if-eq v6, v2, :cond_d

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    if-eqz v9, :cond_e

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    if-nez v9, :cond_10

    if-ne v3, v11, :cond_10

    iget-boolean v1, v10, Lmyobfuscated/qS/a;->b:Z

    if-eq v6, v1, :cond_f

    goto :goto_4

    :cond_f
    move v5, v7

    :cond_10
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v10, Lcom/beautify/studio/impl/hairstyles/presentor/f;

    check-cast v9, Lmyobfuscated/p6/a;

    iget-object v1, v9, Lmyobfuscated/p6/a;->a:Ljava/lang/String;

    iget-object v2, v10, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Z4(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/beautify/studio/impl/hairstyles/presentor/g;->a0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_11

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->O4()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_13
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v10, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/f;->s(Ljava/lang/Integer;)V

    return-object v8

    :pswitch_6
    check-cast v10, Landroidx/fragment/app/Fragment;

    check-cast v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v10, v1, v7

    aput-object v9, v1, v5

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v10, Lmyobfuscated/Jc/a;

    check-cast v9, Lmyobfuscated/pc/b;

    iget-object v1, v10, Lmyobfuscated/pc/a;->e:Lcom/ds/cascade/atoms/button/b;

    iget-object v2, v10, Lmyobfuscated/pc/a;->f:Lmyobfuscated/vb/b;

    invoke-virtual {v10}, Lmyobfuscated/pc/a;->a()Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/Ci0/a;->g:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    sget-object v5, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    sget-object v6, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v2, v4, v5, v3}, Lmyobfuscated/vb/b;->a(III)V

    iget-object v2, v10, Lmyobfuscated/pc/a;->b:Lmyobfuscated/pc/e;

    iget-object v3, v2, Lmyobfuscated/pc/e;->b:Lmyobfuscated/Bb/m;

    invoke-virtual {v3}, Lmyobfuscated/Bb/m;->a()V

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v2, v10, Lmyobfuscated/pc/a;->c:Lmyobfuscated/pc/d;

    iget-object v3, v9, Lmyobfuscated/pc/b;->a:Ljava/lang/String;

    iget-object v4, v9, Lmyobfuscated/pc/b;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lmyobfuscated/pc/a;->a()Z

    move-result v5

    iget-object v6, v2, Lmyobfuscated/pc/d;->c:Lmyobfuscated/sb/h;

    iget-object v7, v2, Lmyobfuscated/pc/d;->b:Landroid/widget/ImageView;

    iget-object v2, v2, Lmyobfuscated/pc/d;->a:Lmyobfuscated/sb/h;

    invoke-virtual {v2, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v11}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v10, Lmyobfuscated/pc/a;->d:Lcom/ds/cascade/atoms/button/b;

    iget-object v3, v9, Lmyobfuscated/pc/b;->c:Lmyobfuscated/pc/c;

    invoke-virtual {v10}, Lmyobfuscated/pc/a;->a()Z

    move-result v4

    invoke-static {v2, v3, v4}, Lmyobfuscated/nd/d;->l(Lcom/ds/cascade/atoms/button/b;Lmyobfuscated/pc/c;Z)V

    iget-object v2, v9, Lmyobfuscated/pc/b;->d:Lmyobfuscated/pc/c;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v10}, Lmyobfuscated/pc/a;->a()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/nd/d;->l(Lcom/ds/cascade/atoms/button/b;Lmyobfuscated/pc/c;Z)V

    return-object v8

    :pswitch_8
    check-cast v10, Lcom/picsart/studio/editor/tool/drawing/b;

    check-cast v9, Lmyobfuscated/pY/a;

    iget-object v1, v9, Lmyobfuscated/pY/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/tool/drawing/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_9
    check-cast v10, Lcom/picsart/studio/editor/history/ui/player/c;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    sget-object v1, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    iget-object v1, v10, Lcom/picsart/studio/editor/history/ui/player/c;->N:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    aget-object v2, v3, v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v10, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v7}, Lcom/picsart/studio/editor/history/ui/player/c;->K4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    return-object v8

    :pswitch_a
    check-cast v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;

    check-cast v9, Lmyobfuscated/p6/d;

    iget-object v1, v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->g:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    invoke-virtual {v9}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->k:Ljava/lang/String;

    iget-object v2, v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->j:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/p6/d;

    invoke-virtual {v3}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/p6/d;->f(Z)V

    goto :goto_7

    :cond_14
    instance-of v2, v9, Lmyobfuscated/p6/c;

    if-eqz v2, :cond_15

    iget-object v1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    iget-object v2, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->j:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->Y:Ljava/util/LinkedHashMap;

    const-string v3, ""

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->h:Lmyobfuscated/al0/v;

    if-eqz v1, :cond_17

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v10, Lcom/beautify/studio/impl/common/component/bottomBar/effect/a;->i:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_b
    check-cast v10, Lmyobfuscated/ZS/c;

    check-cast v9, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    iget-object v1, v10, Lmyobfuscated/ZS/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v9, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/Nb0/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v3, "getValue(...)"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v3, "toString(...)"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v13, "editor_save_template"

    const/16 v14, 0x70

    invoke-static/range {v9 .. v14}, Lmyobfuscated/Mg/D;->k(Lmyobfuscated/Nb0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-object v8

    :pswitch_c
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Lcom/picsart/studio/editor/toolshelper/graph/d;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/j;

    if-eqz v1, :cond_1b

    invoke-virtual {v9}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v5, [Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    aput-object v1, v3, v7

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v1, v6

    goto :goto_9

    :cond_18
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/j;

    :goto_9
    if-eqz v1, :cond_19

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1a

    goto :goto_a

    :cond_1a
    move v5, v7

    :goto_a
    move v7, v5

    :cond_1b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v10, Lmyobfuscated/p10/a;

    check-cast v9, Lcom/picsart/studio/editor/toolshelper/graph/c;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v3, v10, Lmyobfuscated/p10/a;->d:Landroid/graphics/Bitmap;

    invoke-direct {v1, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v6, v6, v2}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v3, v10, Lmyobfuscated/p10/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v2

    iget-object v3, v9, Lcom/picsart/studio/editor/toolshelper/graph/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2, v4, v1, v6}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v1

    iget-object v2, v10, Lmyobfuscated/p10/a;->c:Ljava/util/HashMap;

    if-nez v2, :cond_1c

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, v5}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v5

    if-nez v5, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v7

    sget-object v8, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeFloat:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v7, v8, :cond_20

    instance-of v7, v5, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v7, :cond_1f

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_c

    :cond_1f
    move-object v5, v6

    :goto_c
    if-eqz v5, :cond_1d

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    goto :goto_b

    :cond_20
    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v7

    sget-object v8, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeInt:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v7, v8, :cond_1d

    instance-of v7, v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v7, :cond_21

    check-cast v5, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_d

    :cond_21
    move-object v5, v6

    :goto_d
    if-eqz v5, :cond_1d

    invoke-virtual {v5, v4}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    goto :goto_b

    :cond_22
    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2, v1, v6}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_23
    return-object v6

    :pswitch_e
    check-cast v10, Ljava/lang/String;

    check-cast v9, Lmyobfuscated/ol0/h;

    new-array v1, v7, [Lmyobfuscated/ql0/i;

    new-instance v2, Lmyobfuscated/ol0/g;

    invoke-direct {v2, v9, v7}, Lmyobfuscated/ol0/g;-><init>(Lmyobfuscated/ol0/h;I)V

    sget-object v3, Lmyobfuscated/ql0/d;->e:Lmyobfuscated/ql0/d;

    invoke-static {v10, v3, v1, v2}, Lmyobfuscated/nd/f;->j(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v9, Lmyobfuscated/o8/a;

    if-eqz v10, :cond_24

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v9, v1, v1}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v1, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v1, v10}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/o8/a;->f:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_24

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_24
    return-object v8

    :pswitch_10
    check-cast v10, Lmyobfuscated/o8/a;

    check-cast v9, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v10, Lmyobfuscated/o8/a;->e:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_25

    move-object v6, v1

    :cond_25
    if-eqz v6, :cond_26

    check-cast v6, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v6, v9}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_26
    return-object v8

    :pswitch_11
    check-cast v10, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    check-cast v9, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v3, 0xd

    invoke-static {v1, v6, v2, v6, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    const-string v1, "apply"

    invoke-virtual {v10, v1}, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;->T1(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/ProjectVolumeControlNavCoordinator;

    invoke-interface {v1, v10}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    return-object v8

    :pswitch_12
    check-cast v10, Lmyobfuscated/o20/B;

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v2, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->MUSIC:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_27

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_27
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    move-result-object v3

    const-string v4, "tool_extra"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lmyobfuscated/W10/e;

    iget-object v4, v10, Lmyobfuscated/o20/B;->a:Lmyobfuscated/aN/d;

    invoke-direct {v3, v4, v1, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    sget-object v1, Lmyobfuscated/o20/B;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_13
    check-cast v10, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    check-cast v9, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v3, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v9, v3}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    iget-boolean v1, v10, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->n0:Z

    if-eqz v1, :cond_2c

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v3, Lcom/wrapper/d;

    invoke-direct {v3}, Lcom/wrapper/d;-><init>()V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v6

    :cond_28
    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x66f507d2

    if-eq v4, v5, :cond_2a

    const v5, -0x4dcd237f

    if-eq v4, v5, :cond_29

    const v5, -0x3cb0cafa

    if-ne v4, v5, :cond_2b

    const-string v4, "voiceover"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_VOICEOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_e
    move-object v12, v4

    goto :goto_f

    :cond_29
    const-string v4, "extract"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_EXTRACT_MUSIC:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_2a
    const-string v4, "audio_import"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_IMPORT_AUDIO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :goto_f
    new-instance v4, Lmyobfuscated/l60/a1;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v5}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v5

    iget-object v14, v5, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v41, 0x1fffffd0

    const/16 v42, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v25, 0x1ffffc

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v4

    move-object v14, v11

    invoke-direct/range {v13 .. v25}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v4, Lmyobfuscated/IY/c;

    invoke-direct {v4, v10, v2}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v13, v4}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_10

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "source value is invalid"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->S1()V

    :cond_2d
    :goto_10
    return-object v8

    :pswitch_14
    check-cast v10, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    check-cast v9, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v9, v2}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    iget-object v1, v10, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->l0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_2e

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;

    invoke-interface {v2, v10, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;->onMusicSelected(Landroidx/fragment/app/Fragment;Lcom/picsart/videomusic/MusicItem;)V

    :cond_2e
    return-object v8

    :pswitch_15
    check-cast v10, Lmyobfuscated/nn/e;

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lmyobfuscated/nn/e;->b:Lmyobfuscated/Vm/s;

    iget-object v2, v2, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v6

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v11, "getText(...)"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v3, v7, v9, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_2f
    add-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "..."

    invoke-static {v8, v9, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v10, v8, v7, v12, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    if-gt v8, v10, :cond_2f

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v3

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    invoke-interface {v6, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v1, v7, v7, v4}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_30

    new-instance v6, Lmyobfuscated/tb/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    new-instance v8, Lcom/facebook/imageformat/e;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-direct {v6, v5, v8, v4, v1}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    new-array v1, v5, [Lmyobfuscated/tb/a;

    aput-object v6, v1, v7

    invoke-virtual {v2, v1}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    :cond_30
    return-object v3

    :pswitch_16
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/nn/d;

    if-eqz v10, :cond_31

    iget-object v1, v9, Lmyobfuscated/nn/d;->b:Lmyobfuscated/gn/c;

    invoke-interface {v10, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    return-object v8

    :pswitch_17
    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v1, "$config"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/clevertap/android/sdk/inapp/images/a;->f:Lmyobfuscated/BM/r;

    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Lmyobfuscated/BM/r;->h(Landroid/content/Context;Lmyobfuscated/JA/a;)Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v10, Lmyobfuscated/n7/c;

    check-cast v9, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v10, Lmyobfuscated/n7/c;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_32

    move-object v6, v1

    :cond_32
    if-eqz v6, :cond_33

    check-cast v6, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v6, v9}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_33
    return-object v8

    :pswitch_19
    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v9, Lmyobfuscated/n7/c;

    if-eqz v10, :cond_34

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v9, v1, v1}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v1, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v1, v10}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/n7/c;->i:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_34

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_34
    return-object v8

    :pswitch_1a
    check-cast v10, Lorg/koin/core/scope/a;

    check-cast v9, Landroid/os/Bundle;

    new-instance v1, Lmyobfuscated/IX/a;

    invoke-direct {v1, v3, v9}, Lmyobfuscated/IX/a;-><init>(ILandroid/os/Bundle;)V

    const-class v2, Lcom/picsart/maintabs/workers/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v10, v1, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NL/a;

    return-object v1

    :pswitch_1b
    check-cast v10, Lmyobfuscated/lC/c;

    check-cast v9, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    sget-object v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    iget-object v1, v10, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v2, v9, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->w0:Lmyobfuscated/mC/g;

    if-eqz v2, :cond_35

    iget-object v6, v2, Lmyobfuscated/mC/g;->h:Ljava/lang/String;

    :cond_35
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f080a04

    invoke-virtual {v1, v2, v7}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    return-object v8

    :pswitch_1c
    check-cast v10, Lmyobfuscated/Qk0/c;

    check-cast v9, Lmyobfuscated/fP/o;

    invoke-interface {v10, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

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
