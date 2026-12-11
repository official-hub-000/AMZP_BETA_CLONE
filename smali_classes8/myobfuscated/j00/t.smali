.class public final Lmyobfuscated/j00/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/t;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/t;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lmyobfuscated/j00/t;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const-string v5, "main"

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v0, Lmyobfuscated/j00/t;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    invoke-virtual {v1, v5}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v10}, Lcom/picsart/studio/editor/home/Tool;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v7

    goto :goto_1

    :cond_1
    iget-object v4, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->D1:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v14, Lcom/picsart/studio/editor/tools/layers/h;

    invoke-direct {v14, v9, v11, v10}, Lcom/picsart/studio/editor/tools/layers/h;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;ILcom/picsart/studio/editor/home/Tool;)V

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/picsart/studio/editor/home/b;->a(Lcom/picsart/studio/editor/home/Tool;IZZLmyobfuscated/Qk0/a;I)Lmyobfuscated/nc/f;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v2, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->E1:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersState;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersState;->e:Z

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r4()V

    :cond_4
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersState;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersState;->i:Lkotlin/Pair;

    invoke-virtual {v9, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->z4(Lkotlin/Pair;)Lmyobfuscated/Ck0/w;

    return-object v8

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iget-boolean v2, v9, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v2, :cond_c

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->J4()Lcom/picsart/studio/editor/home/EditorHomeConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    iput-object v7, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/home/Tool;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/home/Tool;->F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_9

    move v4, v5

    :cond_9
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C1:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iput-object v3, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C1:Ljava/lang/Object;

    invoke-static {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->j3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->t4(Ljava/util/List;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_c

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/Ct/e;

    const/16 v4, 0x13

    invoke-direct {v3, v9, v4}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/LayersState;

    invoke-static {v9, v2, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/layers/LayersState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_d

    move-object v8, v1

    :cond_d
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/W90/b;

    if-eqz v1, :cond_1b

    iget-boolean v2, v1, Lmyobfuscated/W90/b;->a:Z

    iget-object v5, v1, Lmyobfuscated/W90/b;->b:Lmyobfuscated/W90/e;

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v10, :cond_e

    const-string v11, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/picsart/chooser/ChooserResultModel;

    goto :goto_5

    :cond_e
    move-object v10, v7

    :goto_5
    if-eqz v10, :cond_f

    goto :goto_6

    :cond_f
    move-object v10, v7

    :goto_6
    if-eqz v10, :cond_1b

    iget-object v10, v10, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    instance-of v11, v10, Lcom/picsart/chooser/TemplateItemLoaded;

    if-eqz v11, :cond_10

    check-cast v10, Lcom/picsart/chooser/TemplateItemLoaded;

    goto :goto_7

    :cond_10
    move-object v10, v7

    :goto_7
    if-eqz v10, :cond_1b

    iget-boolean v10, v10, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    if-eqz v10, :cond_1b

    if-eqz v2, :cond_1b

    if-eqz v5, :cond_11

    iget-boolean v10, v5, Lmyobfuscated/W90/e;->a:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_8

    :cond_11
    move-object v10, v7

    :goto_8
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->J1:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    if-nez v10, :cond_14

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    new-instance v11, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "getContext(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v12}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    const v12, 0x7f0a0f6e

    invoke-virtual {v11, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_12
    move-object v4, v7

    :goto_9
    if-eqz v4, :cond_13

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->J1:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    goto :goto_a

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    move-object v11, v10

    :goto_a
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->a1:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/W90/h;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "subSid"

    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    if-eqz v5, :cond_15

    iget-boolean v2, v5, Lmyobfuscated/W90/e;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_15
    move-object v2, v7

    :goto_b
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v5, :cond_16

    iget-object v2, v5, Lmyobfuscated/W90/e;->b:Ljava/lang/String;

    goto :goto_c

    :cond_16
    move-object v2, v7

    :goto_c
    if-eqz v2, :cond_18

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_17
    move-object v12, v1

    goto :goto_e

    :cond_18
    :goto_d
    move-object v12, v7

    :goto_e
    if-nez v12, :cond_19

    goto :goto_f

    :cond_19
    iget-object v1, v12, Lmyobfuscated/W90/b;->b:Lmyobfuscated/W90/e;

    if-eqz v1, :cond_1a

    iget-object v7, v1, Lmyobfuscated/W90/e;->b:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v11, v7}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v6}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    sget-object v1, Lcom/ds/cascade/atoms/snackbar/ViewType;->INFO:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {v11, v1}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    new-instance v9, Lmyobfuscated/DM/j;

    const/16 v14, 0x11

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080705

    invoke-virtual {v11, v1}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    new-instance v1, Lmyobfuscated/AX/e;

    invoke-direct {v1, v10, v11, v6}, Lmyobfuscated/AX/e;-><init>(Ljava/lang/Object;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {v11, v1}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v11}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-string v2, "with(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_f
    return-object v8

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/j00/a;

    invoke-static {v9, v2, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->V2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/j00/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_1c

    move-object v8, v1

    :cond_1c
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const-string v5, "background_id"

    invoke-virtual {v2, v5}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->LAYOUT:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-virtual {v9, v2, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->o4(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;Z)V

    iget-object v2, v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v6, :cond_21

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/templates/d;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v2, v5, :cond_1f

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v2

    iget v2, v2, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    if-nez v2, :cond_1f

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->u0:Lcom/picsart/studio/editor/tools/templates/colors/a;

    if-nez v2, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v2, v4}, Lcom/picsart/studio/editor/tools/templates/colors/a;->c(I)I

    move-result v5

    if-nez v5, :cond_1e

    iget v10, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    if-eq v10, v4, :cond_1e

    goto :goto_10

    :cond_1e
    iput v5, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->g:I

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->c:Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/i10/a;

    if-eqz v4, :cond_1f

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/templates/colors/a;->j:Lmyobfuscated/i10/d;

    if-eqz v2, :cond_1f

    iget v4, v4, Lmyobfuscated/i10/a;->a:I

    const/4 v10, 0x4

    invoke-static {v2, v4, v5, v7, v10}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    :cond_1f
    :goto_10
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->s0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_20
    const/16 v1, 0xc

    invoke-static {v2, v3, v6, v1}, Lcom/picsart/editor/component/drawing/ToolView;->O(Lcom/picsart/editor/component/drawing/ToolView;FZI)V

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->u:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_22
    :goto_11
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    const/4 v2, 0x2

    invoke-static {v9, v1, v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/LayersState;

    invoke-static {v9, v2, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/layers/LayersState;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_23

    move-object v8, v1

    :cond_23
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
