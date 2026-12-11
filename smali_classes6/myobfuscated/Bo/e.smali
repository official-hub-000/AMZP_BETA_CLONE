.class public final synthetic Lmyobfuscated/Bo/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bo/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Bo/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/Bo/e;->a:I

    const-class v3, Lcom/picsart/studio/stephistory/data/repo/h;

    const-string v5, "$this$single"

    const-string v6, "name"

    const-string v7, "<unused var>"

    const-class v8, Lmyobfuscated/G50/c;

    const-string v9, "$this$factory"

    const-string v11, "it"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "item"

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, v0, Lmyobfuscated/Bo/e;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v4, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Z1()Lmyobfuscated/ng0/b;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "hsl_used"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/ng0/b;->d:Lmyobfuscated/e2/M;

    invoke-static {v3, v6}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Z1()Lmyobfuscated/ng0/b;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lmyobfuscated/ng0/b;->d:Lmyobfuscated/e2/M;

    invoke-static {v1, v5}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-object v16

    :pswitch_0
    check-cast v4, Lmyobfuscated/so/X;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/image/ImageItem;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lmyobfuscated/so/X;->T:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v16

    :pswitch_1
    check-cast v4, Lcom/picsart/chooser/root/tab/c;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/u;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4, v1, v2}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    invoke-static {v4, v2, v1}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    return-object v16

    :pswitch_2
    check-cast v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->R0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v4

    new-instance v5, Lmyobfuscated/SY/A;

    invoke-direct {v5, v2, v1, v3}, Lmyobfuscated/SY/A;-><init>(FFLcom/picsart/editor/camera/Camera;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    :cond_0
    return-object v16

    :pswitch_3
    check-cast v4, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v2, v4, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/VT/n0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "fontItem"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/VT/n0;->e:Lmyobfuscated/so/S;

    iget-object v5, v5, Lmyobfuscated/so/S;->n:Ljava/lang/String;

    if-eqz v5, :cond_2

    new-instance v6, Lmyobfuscated/vR/y0;

    invoke-direct {v6, v3, v1}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/vR/n;

    invoke-virtual {v4}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v7, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    if-ne v4, v7, :cond_1

    sget-object v4, Lcom/picsart/search/EditorAction;->ADD:Lcom/picsart/search/EditorAction;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    :goto_0
    invoke-direct {v6, v5, v1, v3, v4}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    return-object v16

    :pswitch_4
    check-cast v4, Lmyobfuscated/JW/k;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lmyobfuscated/F1/N0;

    const-string v3, "root"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "windowInsetsCompat"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v3

    const-string v5, "getInsets(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v3, Lmyobfuscated/v1/f;->a:I

    iget v6, v3, Lmyobfuscated/v1/f;->b:I

    iget v7, v3, Lmyobfuscated/v1/f;->c:I

    iget v3, v3, Lmyobfuscated/v1/f;->d:I

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v4, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    const-string v3, "bottomTabBar"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    move v12, v3

    :goto_1
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    return-object v16

    :pswitch_5
    check-cast v4, Lcom/adjust/sdk/sig/r;

    move-object/from16 v2, p1

    check-cast v2, Lorg/koin/core/scope/a;

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/PJ/a;

    invoke-direct {v1, v4}, Lmyobfuscated/PJ/a;-><init>(Lcom/adjust/sdk/sig/r;)V

    return-object v1

    :pswitch_6
    check-cast v4, Lorg/koin/core/scope/a;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    const-string v3, "eventName"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "events"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Jk/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v4, v14, v3, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/b;

    new-instance v4, Lmyobfuscated/Jk/e;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-object v16

    :pswitch_7
    check-cast v4, Lmyobfuscated/LE/b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, v4, Lmyobfuscated/LE/b;->f:Lmyobfuscated/SE/g;

    if-eqz v3, :cond_5

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v3, Lmyobfuscated/SE/g;->g:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v6

    iget v7, v3, Lmyobfuscated/SE/g;->j:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    sub-float/2addr v8, v7

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    add-float/2addr v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v10, v5

    add-float/2addr v10, v7

    invoke-direct {v4, v6, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lmyobfuscated/SE/g;->a:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, v3, Lmyobfuscated/SE/g;->b:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object v16

    :pswitch_8
    check-cast v4, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/E;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    const-string v3, "chooserTab"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m2(Lmyobfuscated/so/E;)Lcom/picsart/chooser/view/root/tab/a;

    move-result-object v3

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v6

    invoke-static {v3, v5, v2, v6}, Lmyobfuscated/rL/q;->O(Lmyobfuscated/Kr/h;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/so/E;Lcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v2, v4, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->r0:Landroid/util/ArrayMap;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_9
    check-cast v4, Lcom/picsart/chooser/media/topitems/TopItemsFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/f0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/picsart/chooser/media/topitems/TopItemsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/chooser/media/a;->t0:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v16

    :pswitch_a
    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4, v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V2(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;)V

    return-object v16

    :pswitch_b
    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i0:Lmyobfuscated/uz/f;

    if-eqz v3, :cond_6

    invoke-interface {v3, v2, v1}, Lmyobfuscated/uz/f;->a(IZ)V

    :cond_6
    return-object v16

    :pswitch_c
    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v1, Lmyobfuscated/GZ/b;

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    const-string v5, "preset"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/GZ/b;->f:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->J0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-eqz v4, :cond_7

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    :goto_3
    iget-object v7, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v8, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->O3(I)V

    :cond_9
    iget-object v3, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v3}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v3

    const-string v8, "shadow_preset_selected_position"

    invoke-virtual {v3, v8, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->J:Z

    if-eqz v2, :cond_d

    iget-object v2, v1, Lmyobfuscated/GZ/b;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->z4()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v3

    :cond_b
    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getValue(...)"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    if-nez v11, :cond_c

    goto :goto_4

    :cond_c
    move-object v3, v11

    :goto_4
    iget-object v11, v7, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CZ/c;

    iget-object v11, v11, Lmyobfuscated/CZ/c;->a:Lmyobfuscated/Jk/a;

    new-instance v14, Lmyobfuscated/Jk/e;

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TOOL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    move/from16 v19, v13

    const-string v13, "tool_remove_bg"

    invoke-direct {v8, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SETTING_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const/16 v20, 0x0

    const-string v12, "shadow"

    invoke-direct {v3, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v10, v2, v20

    aput-object v15, v2, v19

    aput-object v9, v2, v18

    const/4 v9, 0x3

    aput-object v8, v2, v9

    const/4 v8, 0x4

    aput-object v13, v2, v8

    const/4 v8, 0x5

    aput-object v3, v2, v8

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "object_setting_try"

    invoke-direct {v14, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11, v14}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_5

    :cond_d
    move/from16 v19, v13

    const/16 v18, 0x2

    const/16 v20, 0x0

    :goto_5
    iget-boolean v2, v1, Lmyobfuscated/GZ/b;->h:Z

    if-eqz v2, :cond_f

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_1b

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v2, :cond_e

    move/from16 v2, v20

    iput-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    move/from16 v2, v18

    move/from16 v3, v19

    invoke-static {v5, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_e
    new-instance v2, Lmyobfuscated/tk0/g;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_a

    :cond_f
    iget-object v2, v1, Lmyobfuscated/GZ/b;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x64

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y4(IZ)V

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    :goto_6
    iget-object v2, v1, Lmyobfuscated/GZ/b;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x64

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->c5(IZ)V

    :cond_11
    iget-object v2, v1, Lmyobfuscated/GZ/b;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v3, :cond_12

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    float-to-int v3, v3

    if-ne v2, v3, :cond_12

    const/4 v3, 0x1

    const/16 v19, 0x1

    goto :goto_7

    :cond_12
    const/4 v3, 0x1

    const/16 v19, 0x0

    :goto_7
    xor-int/lit8 v8, v19, 0x1

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->W4(IZ)V

    move/from16 v20, v8

    goto :goto_8

    :cond_13
    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_8
    iget-object v2, v1, Lmyobfuscated/GZ/b;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->a5(IZ)V

    :cond_14
    iget-object v2, v1, Lmyobfuscated/GZ/b;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x3c

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->b5(IZ)V

    :cond_15
    iget-object v2, v1, Lmyobfuscated/GZ/b;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x64

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Z4(IZ)V

    :cond_16
    iget-object v1, v1, Lmyobfuscated/GZ/b;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->X4(IZ)V

    :cond_17
    if-eqz v6, :cond_19

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->k1:Lmyobfuscated/h00/n;

    if-ltz v4, :cond_18

    sget-object v6, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    goto :goto_9

    :cond_18
    sget-object v6, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    :goto_9
    invoke-virtual {v2, v1, v4, v6, v3}, Lmyobfuscated/h00/n;->o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V

    iget-object v1, v7, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "shadow_selected_color_position"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_1b

    if-eqz v20, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    :cond_1a
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v5, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_1b
    :goto_a
    return-object v16

    :pswitch_d
    check-cast v4, Lmyobfuscated/rm0/c;

    move-object/from16 v2, p1

    check-cast v2, Lorg/koin/core/scope/a;

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/K50/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v14, v5, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/G50/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v14, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_e
    check-cast v4, Lmyobfuscated/Rk0/c;

    move-object/from16 v2, p1

    check-cast v2, Lorg/koin/core/scope/a;

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/rm0/c;

    invoke-direct {v1, v4}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v4, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v14, v5, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/G50/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v14, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-direct {v4, v5, v1}, Lcom/picsart/studio/stephistory/domain/store/v01/b;-><init>(Lmyobfuscated/G50/c;Lcom/picsart/studio/stephistory/data/repo/h;)V

    return-object v4

    :pswitch_f
    check-cast v4, Lmyobfuscated/f00/a;

    move-object/from16 v2, p1

    check-cast v2, Lorg/koin/core/scope/a;

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/H50/f;

    invoke-static {v2}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/f00/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2}, Lmyobfuscated/H50/f;-><init>(Ljava/io/File;)V

    return-object v1

    :pswitch_10
    move-object v7, v4

    check-cast v7, Lmyobfuscated/H50/j;

    move-object/from16 v2, p1

    check-cast v2, Lorg/koin/core/scope/a;

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/rm0/c;

    const-class v3, Lmyobfuscated/E50/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    const-class v3, Lmyobfuscated/G50/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v14, v4, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G50/a;

    new-instance v4, Lmyobfuscated/rm0/c;

    const-class v5, Lmyobfuscated/E50/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v14, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/G50/a;

    new-instance v4, Lmyobfuscated/rm0/c;

    const-class v5, Lmyobfuscated/E50/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v14, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/G50/a;

    new-instance v4, Lmyobfuscated/rm0/c;

    const-class v5, Lmyobfuscated/E50/g;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v14, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lmyobfuscated/G50/a;

    const-class v3, Lmyobfuscated/kD/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v14, v3, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kD/a;

    const-class v4, Lmyobfuscated/H50/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v14, v4, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lmyobfuscated/H50/d;

    const-class v4, Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v14, v4, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/bitmap/impl/e;

    const-class v5, Lmyobfuscated/Hz/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v2, v14, v5, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Hz/b;

    const-class v6, Lmyobfuscated/gA/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v2, v14, v6, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gA/b;

    const-class v11, Lmyobfuscated/H50/i;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v2, v14, v11, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lmyobfuscated/H50/i;

    const-class v11, Lmyobfuscated/H50/c;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v2, v14, v11, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lmyobfuscated/H50/c;

    const-class v11, Lmyobfuscated/G50/f;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v2, v14, v11, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/G50/f;

    const-class v13, Lmyobfuscated/F50/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v2, v14, v13, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Lmyobfuscated/F50/a;

    const-class v13, Lmyobfuscated/yu/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v2, v14, v13, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lmyobfuscated/yu/a;

    const-class v13, Lmyobfuscated/G50/g;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v2, v14, v13, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Lmyobfuscated/G50/g;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v2, v14, v8, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lmyobfuscated/G50/c;

    const-class v8, Lmyobfuscated/H50/m;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v2, v14, v8, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/H50/m;

    move-object v14, v3

    new-instance v3, Lcom/picsart/studio/stephistory/data/repo/h;

    move-object v8, v1

    invoke-direct/range {v3 .. v21}, Lcom/picsart/studio/stephistory/data/repo/h;-><init>(Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/Hz/b;Lmyobfuscated/gA/b;Lmyobfuscated/H50/j;Lmyobfuscated/G50/a;Lmyobfuscated/G50/a;Lmyobfuscated/G50/a;Lmyobfuscated/G50/f;Lmyobfuscated/G50/a;Lmyobfuscated/G50/c;Lmyobfuscated/kD/a;Lmyobfuscated/H50/d;Lmyobfuscated/H50/i;Lmyobfuscated/H50/c;Lmyobfuscated/F50/a;Lmyobfuscated/yu/a;Lmyobfuscated/G50/g;Lmyobfuscated/H50/m;)V

    return-object v3

    :pswitch_11
    check-cast v4, Ljava/io/File;

    move-object/from16 v2, p1

    check-cast v2, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/H50/g;->a:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lmyobfuscated/H50/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v4, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, "source"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1}, Lcom/picsart/subscription/G;->C4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v16

    :pswitch_13
    check-cast v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->m:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_1f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1c

    goto :goto_b

    :cond_1c
    iget v2, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->l:F

    iget-object v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->c:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    sget-object v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;->NONE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView$HandleOfTrimming;

    if-eq v1, v3, :cond_1d

    goto :goto_b

    :cond_1d
    iget-boolean v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->m:Z

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1e

    goto :goto_b

    :cond_1e
    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->k:Z

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->m:Z

    iget-object v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->n:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;->IDLE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;

    if-ne v1, v2, :cond_20

    iget-object v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f:Lmyobfuscated/w20/s;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lmyobfuscated/w20/s;->c()V

    :cond_20
    iget-boolean v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->k:Z

    if-eqz v1, :cond_22

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->k:Z

    iget-object v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->d:Lcom/picsart/studio/editor/video/previewnew/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/studio/editor/video/previewnew/j;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    sget-object v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->n2()Ljava/lang/String;

    move-result-object v1

    const-string v3, "slider"

    invoke-virtual {v2, v3, v1}, Lcom/picsart/studio/editor/video/analytics/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v4, Lcom/picsart/studio/editor/video/view/timeline/main/c;->l:F

    :cond_22
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_14
    const/4 v3, 0x0

    check-cast v4, Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/w0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4, v5, v2}, Lcom/picsart/chooser/root/tab/c;->M4(ILmyobfuscated/so/u;)Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v7

    invoke-virtual {v4, v2, v6, v7}, Lmyobfuscated/Nt/c;->y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V

    iget-boolean v6, v2, Lmyobfuscated/so/T;->p:Z

    if-eqz v6, :cond_23

    invoke-virtual {v4}, Lcom/picsart/chooser/root/collections/presenter/e;->r5()V

    goto :goto_d

    :cond_23
    invoke-virtual {v4}, Lmyobfuscated/Nt/c;->q4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/chooser/ChooserOpenConfig;->e:Z

    if-eqz v6, :cond_25

    iget-object v6, v2, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_24

    move v12, v7

    goto :goto_c

    :cond_24
    move v12, v3

    :goto_c
    if-nez v12, :cond_25

    iget-object v3, v4, Lcom/picsart/chooser/sticker/collections/items/presenter/b;->M0:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    invoke-static {v4, v2, v5}, Lcom/picsart/chooser/root/tab/c;->W4(Lcom/picsart/chooser/root/tab/c;Lmyobfuscated/so/u;I)V

    :goto_d
    return-object v16

    :pswitch_15
    check-cast v4, Lcom/picsart/chooser/root/discover/tags/TagsFragment;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/x0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v3, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->Q1()Lmyobfuscated/so/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/so/f;->w:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v4, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v16

    :pswitch_16
    check-cast v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    const-string v3, "action"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_26

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    invoke-virtual {v4, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->V1(Ljava/lang/String;)V

    :goto_e
    return-object v16

    :pswitch_17
    check-cast v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "url"

    const-string v3, "https://picsart.com/forgot-password?app=1&af=true"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_27
    return-object v16

    :pswitch_18
    check-cast v4, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/a2/a;

    check-cast v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    sget v3, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->i:I

    iget-object v3, v4, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/IB/a;

    iget-object v3, v3, Lmyobfuscated/IB/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v1, v14}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v16

    :pswitch_19
    check-cast v4, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v3, "items"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/fw/e;->b(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v4, Lmyobfuscated/Dq/o;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/String;

    const-string v3, "id"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v4, Lmyobfuscated/Dq/o;->t:I

    iput v2, v4, Lmyobfuscated/Dq/o;->t:I

    iput-object v1, v4, Lmyobfuscated/Dq/o;->u:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget v1, v4, Lmyobfuscated/Dq/o;->t:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :cond_28
    return-object v16

    :pswitch_1b
    check-cast v4, Lmyobfuscated/Dq/n;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/so/f0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v4, Lmyobfuscated/Dq/n;->C:Z

    if-eqz v3, :cond_29

    iget-object v3, v4, Lmyobfuscated/Dq/n;->H:Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v4, Lmyobfuscated/Dq/n;->x:Lmyobfuscated/Qk0/e;

    if-eqz v3, :cond_2a

    invoke-interface {v3, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_29
    iget-object v3, v4, Lmyobfuscated/Dq/n;->w:Lmyobfuscated/Qk0/e;

    invoke-interface {v3, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_f
    return-object v16

    :pswitch_1c
    check-cast v4, Lcom/picsart/chooser/albumsapi/presenter/e;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/picsart/chooser/albumsapi/presenter/e;->C4(ILcom/picsart/chooser/media/AlbumModel;)V

    return-object v16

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
