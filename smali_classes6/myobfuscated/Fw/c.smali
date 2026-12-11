.class public final synthetic Lmyobfuscated/Fw/c;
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

    iput p1, p0, Lmyobfuscated/Fw/c;->a:I

    iput-object p2, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fw/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gW/b;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object v1, v1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/gW/b;

    iget-object v5, v4, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, v4, Lmyobfuscated/gW/b;->h:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v4, Lmyobfuscated/gW/b;->h:Z

    invoke-virtual {v6, v4}, Lmyobfuscated/kW/c;->i(Lmyobfuscated/gW/b;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/kW/c;->l()V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v5

    iget-boolean v4, v4, Lmyobfuscated/gW/b;->h:Z

    if-eqz v4, :cond_1

    const-string v4, "draw_layer_unhide"

    goto :goto_1

    :cond_1
    const-string v4, "draw_layer_hide"

    :goto_1
    invoke-virtual {v5, v4}, Lcom/socialin/android/photo/draw/d;->r4(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->L1(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/T;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->j2(Lmyobfuscated/so/T;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LE/b;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jv/a;

    invoke-virtual {v0}, Lmyobfuscated/LE/b;->a()V

    invoke-virtual {v1}, Lmyobfuscated/Jv/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/LR/c;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/m0;

    iget-object v0, v0, Lmyobfuscated/LR/c;->b:Lmyobfuscated/NR/u;

    invoke-virtual {v0, v1}, Lmyobfuscated/NR/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final g()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v2, v0, v1}, Lmyobfuscated/pV/o;->b(ILandroid/view/ViewGroup;Landroid/content/Context;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xA/F;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/b;->T:Lmyobfuscated/LY/g;

    iget-object v1, v1, Lmyobfuscated/xA/F;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v0, v1}, Lmyobfuscated/LY/g;->onClick(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final i()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/miniapp/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v3, Lmyobfuscated/DM/g;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/DM/g;-><init>(Lmyobfuscated/tK/b;I)V

    invoke-virtual {v2, v0, v3}, Lcom/picsart/studio/editor/miniapp/b;->b(Lmyobfuscated/e2/v;Lmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method private final j()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorassetlibrary/b;->B:Lmyobfuscated/Mb/o;

    new-instance v2, Lmyobfuscated/Mb/n;

    invoke-direct {v2, v1}, Lmyobfuscated/Mb/n;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final k()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Mb/x;

    iget-object v1, p0, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mb/w;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Mb/x;->C(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Fw/c;->a:I

    const/16 v4, 0xc

    const/16 v5, 0x17

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, -0x1

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x6

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Md0/b;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hd0/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    if-eq v3, v10, :cond_0

    iget-object v0, v0, Lmyobfuscated/Md0/b;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/jm0/a;->f(Ljava/lang/String;)Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v2, Lmyobfuscated/Uh0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v14, v2, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Uh0/a;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ih0/i0;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Ih0/i0;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    invoke-direct {v1}, Lmyobfuscated/Fw/c;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-eq v4, v2, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Oh0/a;

    const-string v7, "drawing_layers"

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "edit_custom_blend"

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v13, [Lkotlin/Pair;

    aput-object v11, v7, v6

    aput-object v10, v7, v15

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v5, v9, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->setSelectedLayerBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->D0()Lcom/socialin/android/photo/draw/d;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "type"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/socialin/android/photo/draw/d;->c:Lmyobfuscated/Jk/c;

    new-instance v5, Lmyobfuscated/Jk/e;

    const-string v7, "draw_layer_blend"

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Lcom/socialin/android/photo/draw/d;->e:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v13, [Lkotlin/Pair;

    aput-object v9, v2, v6

    aput-object v8, v2, v15

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v5, v7, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->K1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0, v2}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/draw/LayerSettingsMode;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->U1(Lcom/socialin/android/photo/draw/LayerSettingsMode;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/draw/DrawingBrush;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingBrush;->getId()I

    move-result v2

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->Y0:Lmyobfuscated/Ih0/p;

    iget-object v4, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->S0:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v14

    :goto_0
    iget-object v4, v3, Lmyobfuscated/Ih0/p;->f:Lmyobfuscated/Ih0/S;

    if-eqz v4, :cond_f

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->A0()Lmyobfuscated/Ih0/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/view/DrawingView;->getDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v4, v2, v7}, Lmyobfuscated/Ih0/a;->p4(II)Z

    move-result v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->x:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-boolean v7, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->P:Z

    if-eqz v7, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->v1(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v7

    iget v7, v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    if-ne v2, v7, :cond_7

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->h:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v4

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->BRUSH_LIBRARY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getValue(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G4(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->q0(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->y1()V

    goto :goto_1

    :cond_7
    iput-boolean v15, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->r1:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v7

    iput v2, v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->l:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v7

    iput-boolean v4, v7, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    :goto_1
    if-ne v2, v5, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Jk/e;

    const-string v7, "draw_text_brush_selected"

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v13, [Lkotlin/Pair;

    aput-object v10, v0, v6

    aput-object v9, v0, v15

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    const-string v4, ""

    iget-object v5, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->J:Lmyobfuscated/e2/M;

    iget-object v7, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v8, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v7, v8, :cond_b

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Jk/e;

    const-string v9, "draw_smudge_selected"

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    move/from16 v17, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SMUDGE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WV/b;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v14

    :cond_9
    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    move-object v4, v14

    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s4()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v12, [Lkotlin/Pair;

    aput-object v13, v0, v6

    aput-object v5, v0, v15

    aput-object v10, v0, v17

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_4

    :cond_b
    move/from16 v17, v13

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Jk/e;

    const-string v10, "draw_brush_selected"

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    move/from16 v18, v12

    iget-object v12, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    move-object/from16 v19, v14

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->v4()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v20, 0x4

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/WV/b;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/WV/b;->e()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    :cond_c
    if-nez v19, :cond_d

    goto :goto_3

    :cond_d
    move-object/from16 v4, v19

    :goto_3
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s4()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v9, [Lkotlin/Pair;

    aput-object v14, v0, v6

    aput-object v11, v0, v15

    aput-object v5, v0, v17

    aput-object v13, v0, v18

    aput-object v12, v0, v20

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v10, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :goto_4
    iput v2, v3, Lmyobfuscated/Ih0/p;->g:I

    invoke-virtual {v3}, Lmyobfuscated/Ih0/p;->a()Lmyobfuscated/Ck0/w;

    goto :goto_5

    :cond_e
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/OZ/h;->c1()Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    move v15, v6

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v19, v14

    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vz/i;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->t2()Lmyobfuscated/h00/x;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/h00/x;->E:Lmyobfuscated/Fn/i;

    if-eqz v0, :cond_11

    iget-object v2, v2, Lmyobfuscated/vz/i;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v2}, Lmyobfuscated/Fn/i;->onClick(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_11
    const-string v0, "replaceButtonClickListener"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v19

    :pswitch_11
    move-object/from16 v19, v14

    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vz/k;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->p1:Lmyobfuscated/Fn/i;

    if-eqz v0, :cond_12

    iget-object v2, v2, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v2}, Lmyobfuscated/Fn/i;->onClick(Landroid/view/View;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_12
    const-string v0, "replaceButtonClickListener"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v19

    :pswitch_12
    move-object/from16 v19, v14

    const-string v0, "null cannot be cast to non-null type com.ds.cascade.atoms.button.inline.CascadeInlineButton"

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hb/a;

    iget-object v3, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v4, "getContext(...)"

    iget-object v7, v2, Lmyobfuscated/Hb/a;->b:Landroid/widget/LinearLayout;

    iget-object v8, v2, Lmyobfuscated/Hb/a;->b:Landroid/widget/LinearLayout;

    iget-object v9, v2, Lmyobfuscated/Hb/a;->c:Lmyobfuscated/vb/b;

    iget-object v11, v2, Lmyobfuscated/Hb/a;->a:Lmyobfuscated/Kc/a;

    sget-object v12, Lmyobfuscated/Hb/a;->e:[Lmyobfuscated/Yk0/p;

    aget-object v12, v12, v6

    invoke-virtual {v11, v12}, Lmyobfuscated/Kc/a;->a(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/Ci0/a;->g:Lmyobfuscated/Ei0/g;

    invoke-virtual {v13, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    sget-object v14, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v14, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v14

    sget-object v5, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v9, v13, v14, v5}, Lmyobfuscated/vb/b;->a(III)V

    :goto_7
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-le v5, v9, :cond_13

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v15

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_7

    :cond_13
    :goto_8
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_14

    new-instance v5, Lmyobfuscated/eb/b;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v9}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object v9, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v9}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {v5, v15}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    const v9, 0x800013

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_14
    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    new-instance v9, Lmyobfuscated/Ei0/b;

    invoke-direct {v9, v5, v5, v5, v5}, Lmyobfuscated/Ei0/b;-><init>(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v6

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v12, Lmyobfuscated/Hb/b;

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/eb/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Lmyobfuscated/eb/b;->setTextColor$design_system_globalRelease(Lmyobfuscated/Ei0/b;)V

    sget-object v14, Lmyobfuscated/Hb/a;->e:[Lmyobfuscated/Yk0/p;

    aget-object v14, v14, v6

    invoke-virtual {v11, v14}, Lmyobfuscated/Kc/a;->a(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v5, v14}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v5}, Lmyobfuscated/tc/a;->a()Z

    move-result v14

    invoke-virtual {v9, v14}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v14, v12, Lmyobfuscated/Hb/b;->a:Lmyobfuscated/Cb/f;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v10}, Lc;->d(Lmyobfuscated/Cb/h;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v12, Lmyobfuscated/Hb/b;->b:Lmyobfuscated/Cb/d;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/tc/a;->a()Z

    move-result v15

    invoke-virtual {v6, v15}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v14, v6}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v10}, Lmyobfuscated/eb/b;->r(Landroid/graphics/drawable/Drawable;Z)V

    iget-boolean v6, v12, Lmyobfuscated/Hb/b;->c:Z

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v6, Lmyobfuscated/A40/a;

    const/16 v10, 0x17

    invoke-direct {v6, v10, v2, v12}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v5, v13

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v15, 0x1

    goto :goto_9

    :cond_15
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v19

    :cond_16
    move v2, v6

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_a
    if-ge v5, v4, :cond_17

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/eb/b;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v9, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_18

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/eb/b;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_18
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/content/a;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Malformed effect in shelf "

    invoke-static {v4, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JA/a;

    const-string v3, "$context"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$logger"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/clevertap/android/sdk/inapp/images/a;->f:Lmyobfuscated/BM/r;

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/BM/r;->h(Landroid/content/Context;Lmyobfuscated/JA/a;)Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->b:Lmyobfuscated/Gl0/m;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gl0/B;

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/Gl0/m;->a(Lmyobfuscated/Gl0/o;Lmyobfuscated/Gl0/B;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    move-object/from16 v19, v14

    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BF/l;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gl0/B;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, Lmyobfuscated/BF/l;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Gl0/o;

    iget-object v5, v4, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    monitor-enter v5

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, Lmyobfuscated/Gl0/o;->s:Lmyobfuscated/Gl0/B;

    new-instance v6, Lmyobfuscated/Gl0/B;

    invoke-direct {v6}, Lmyobfuscated/Gl0/B;-><init>()V

    invoke-virtual {v6, v0}, Lmyobfuscated/Gl0/B;->b(Lmyobfuscated/Gl0/B;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/Gl0/B;->b(Lmyobfuscated/Gl0/B;)V

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lmyobfuscated/Gl0/B;->a()I

    move-result v2

    int-to-long v6, v2

    invoke-virtual {v0}, Lmyobfuscated/Gl0/B;->a()I

    move-result v0

    int-to-long v9, v0

    sub-long/2addr v6, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v6, v9

    if-eqz v2, :cond_1a

    iget-object v0, v4, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    iget-object v0, v4, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v9, 0x0

    new-array v10, v9, [Lmyobfuscated/Gl0/w;

    invoke-interface {v0, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, [Lmyobfuscated/Gl0/w;

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_10

    :cond_1a
    :goto_c
    move-object/from16 v14, v19

    :goto_d
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/B;

    const-string v9, "<set-?>"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lmyobfuscated/Gl0/o;->s:Lmyobfuscated/Gl0/B;

    iget-object v0, v4, Lmyobfuscated/Gl0/o;->k:Lmyobfuscated/Cl0/d;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v4, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " onSettings"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Fw/c;

    invoke-direct {v10, v8, v4, v3}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v10}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gl0/B;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gl0/x;->a(Lmyobfuscated/Gl0/B;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v4, v3, v3, v0}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_e
    monitor-exit v5

    if-eqz v14, :cond_1c

    array-length v0, v14

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v0, :cond_1c

    aget-object v4, v14, v3

    monitor-enter v4

    :try_start_5
    iget-wide v8, v4, Lmyobfuscated/Gl0/w;->e:J

    add-long/2addr v8, v6

    iput-wide v8, v4, Lmyobfuscated/Gl0/w;->e:J

    if-lez v2, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1b
    monitor-exit v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_10
    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_11
    monitor-exit v5

    throw v0

    :pswitch_17
    const/16 v20, 0x4

    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Gl0/o;

    iget-object v0, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Gl0/w;

    :try_start_7
    iget-object v0, v2, Lmyobfuscated/Gl0/o;->b:Lmyobfuscated/Gl0/m;

    invoke-virtual {v0, v3}, Lmyobfuscated/Gl0/m;->c(Lmyobfuscated/Gl0/w;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    sget-object v4, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    sget-object v4, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Http2Connection.Listener failure for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v20

    invoke-virtual {v4, v2, v5, v0}, Lmyobfuscated/Jl0/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_8
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/Gl0/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :goto_12
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    move-object/from16 v19, v14

    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/view/SocialActionIconView;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget v3, Lcom/picsart/social/view/SocialActionIconView;->h:I

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v14, v19

    goto :goto_15

    :cond_1d
    :try_start_9
    const-class v0, Lmyobfuscated/yU/b;

    move-object/from16 v3, v19

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yU/b;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v14, 0x0

    goto :goto_14

    :cond_1e
    move-object v14, v0

    :goto_14
    check-cast v14, Lmyobfuscated/yU/b;

    :goto_15
    return-object v14

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    sget-object v3, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->C:[Lmyobfuscated/Yk0/p;

    new-instance v3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v3, v0}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a14d8

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v0, 0x7f0808d0

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v0, Lmyobfuscated/Dk0/g;

    const/16 v4, 0x1a

    invoke-direct {v0, v2, v4}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-object v3

    :pswitch_1a
    move/from16 v18, v12

    move/from16 v17, v13

    const-string v0, "input"

    const-string v4, "copyOf(this, newSize)"

    const-string v5, "output"

    iget-object v6, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v10, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Fw/f;

    const-string v11, "SourceNode"

    const/4 v12, 0x0

    invoke-static {v12, v11, v9}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v11

    iput-object v11, v10, Lmyobfuscated/Fw/f;->b:Lmyobfuscated/BQ/h;

    const-string v13, ""

    const-string v14, "MaskNameNode"

    const/4 v15, 0x4

    invoke-static {v15, v13, v14}, Lmyobfuscated/fD/d;->H(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BQ/l;

    move-result-object v13

    iput-object v13, v10, Lmyobfuscated/Fw/f;->f:Lmyobfuscated/BQ/l;

    const-string v14, "ModelIndexNode"

    const/4 v8, -0x1

    invoke-static {v8, v15, v14}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v8

    iput-object v8, v10, Lmyobfuscated/Fw/f;->g:Lmyobfuscated/BQ/i;

    const-string v14, "FaceMaskNode"

    invoke-static {v12, v14, v9}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v14

    iput-object v14, v10, Lmyobfuscated/Fw/f;->c:Lmyobfuscated/BQ/g;

    sget-object v15, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    move/from16 v32, v9

    const-string v9, "source"

    const-string v2, "destination"

    const-string v7, "device"

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v12, v17

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v35, v0

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v12, :cond_1f

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v17

    goto :goto_16

    :cond_1f
    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v29

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v17

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v25

    const-string v26, "CopySourceAlpha"

    const-wide v27, -0x12b83ce389664377L    # -2.6212754666089388E218

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    invoke-static/range {v25 .. v31}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v5, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const-string v2, "needCopyFaceMask"

    const/4 v9, 0x0

    const/4 v15, 0x4

    invoke-static {v9, v15, v2}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v10, Lmyobfuscated/Fw/f;->d:Lmyobfuscated/BQ/i;

    const-string v3, "copyFaceMaskIf"

    const/16 v9, 0x10

    invoke-static {v2, v0, v11, v3, v9}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Jw/F;

    invoke-static {v6}, Lmyobfuscated/Fm0/b;->S(Lmyobfuscated/Jw/F;)Lmyobfuscated/CQ/a;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CQ/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/CQ/a;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/CQ/a;

    const-string v25, "ModelBufferSwitchNode"

    sget-object v9, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v12, "value"

    const-string v14, "defaultCase"

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x1b

    new-array v15, v14, [Ljava/lang/String;

    move-object/from16 v31, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v26, v12

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v14, :cond_21

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/16 v14, 0x1b

    goto :goto_18

    :cond_21
    const/4 v12, 0x0

    aput-object v26, v15, v12

    invoke-virtual {v9, v12, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v8, "default_case"

    const/4 v12, 0x1

    aput-object v8, v15, v12

    invoke-virtual {v9, v12, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_22

    const-string v3, "case0"

    const/4 v12, 0x2

    aput-object v3, v15, v12

    invoke-virtual {v9, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v18

    goto :goto_19

    :cond_22
    const/4 v3, 0x2

    :goto_19
    if-eqz v11, :cond_23

    const-string v6, "case1"

    aput-object v6, v15, v3

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    :cond_23
    const/16 v6, 0x1b

    if-eq v3, v6, :cond_24

    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v6

    check-cast v15, [Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v9

    :cond_24
    move-object/from16 v30, v9

    move-object/from16 v29, v15

    const-string v26, "Switch"

    const-wide v27, -0x395ded080bb759b9L    # -1.8329310895469517E32

    invoke-static/range {v25 .. v31}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    sget-object v6, Lcom/picsart/picore/runtime/RType;->Buffer_8:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v3, v5, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    const v6, 0x3b808081

    const-string v8, "NormalNode"

    const/4 v15, 0x4

    invoke-static {v8, v6, v15}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v6

    const-string v8, "RGBANode"

    const/4 v9, 0x0

    invoke-static {v9, v15, v8}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v8

    const-string v9, "GrayNode"

    move/from16 v11, v18

    invoke-static {v11, v15, v9}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v9

    sget-object v11, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xd

    new-array v14, v12, [Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v31, v11

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v12, :cond_25

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0xd

    goto :goto_1a

    :cond_25
    const-string v11, "0"

    const/4 v12, 0x0

    aput-object v11, v14, v12

    invoke-virtual {v15, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v11, "1"

    const/4 v12, 0x1

    aput-object v11, v14, v12

    invoke-virtual {v15, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v11, "2"

    const/4 v12, 0x2

    aput-object v11, v14, v12

    invoke-virtual {v15, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v11, "3"

    move/from16 v17, v12

    const/4 v12, 0x3

    aput-object v11, v14, v12

    invoke-virtual {v15, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v11

    check-cast v29, [Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v15, v12, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v30

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v11

    aget-object v11, v11, v17

    invoke-static {v11}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v25

    const-string v26, "BufferFrom"

    const-wide v27, 0x57fd16806f2f6b08L    # 7.163259423559593E115

    invoke-static/range {v25 .. v31}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v11

    sget-object v12, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v11, v5, v12}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v11

    const-string v12, "EnableCacheNode"

    const/4 v14, 0x1

    invoke-static {v14, v6, v12}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v12

    const-string v25, "MNNNode"

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xa

    new-array v15, v14, [Ljava/lang/String;

    move-object/from16 v31, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v14, :cond_26

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/16 v14, 0xa

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    aput-object v35, v15, v1

    invoke-virtual {v6, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model_buffer"

    const/4 v14, 0x1

    aput-object v0, v15, v14

    invoke-virtual {v6, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "output_name"

    const/4 v1, 0x2

    aput-object v0, v15, v1

    invoke-virtual {v6, v1, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "input_color_scheme"

    const/4 v1, 0x3

    aput-object v0, v15, v1

    invoke-virtual {v6, v1, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "output_color_scheme"

    const/4 v1, 0x4

    aput-object v0, v15, v1

    invoke-virtual {v6, v1, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "normals"

    aput-object v0, v15, v32

    move/from16 v0, v32

    invoke-virtual {v6, v0, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_cache"

    aput-object v0, v15, v16

    move/from16 v0, v16

    invoke-virtual {v6, v0, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v1

    check-cast v29, [Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v30

    const-string v26, "mnnInference"

    const-wide v27, -0x17ff96bf3285210dL    # -9.359359350463613E192

    invoke-static/range {v25 .. v31}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v5, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const-string v11, "ToImage8Node"

    sget-object v1, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array/range {v35 .. v35}, [Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v12, "ConvertTo8"

    const-wide v13, -0x2ca334628616a022L    # -3.7540613117184794E93

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_8:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v5, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const-string v1, "ResultNode"

    const/4 v15, 0x4

    invoke-static {v0, v1, v15}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    iput-object v0, v10, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    invoke-virtual {v10}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CQ/a;

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Lcom/picsart/picore/x/RXSession;->F(Ljava/util/List;Lmyobfuscated/gQ/b;)I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1b
    const-string v0, "splitBufferResult"

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Fw/d;

    iget-object v3, v2, Lmyobfuscated/Fw/d;->a:Lmyobfuscated/Ck0/g;

    iget-object v5, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    const-string v6, "faceCount"

    iget-object v7, v2, Lmyobfuscated/Fw/d;->b:Lmyobfuscated/BQ/h;

    if-eqz v7, :cond_28

    new-instance v8, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v8, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v7, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v7, v8}, Lcom/picsart/picore/x/RXValueImpl;->P(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_28
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/x/RXGLSession;

    iget-object v7, v2, Lmyobfuscated/Fw/d;->d:Lmyobfuscated/BQ/i;

    if-eqz v7, :cond_34

    check-cast v7, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v7}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5, v7, v12}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    iget-object v5, v2, Lmyobfuscated/Fw/d;->d:Lmyobfuscated/BQ/i;

    if-eqz v5, :cond_33

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXValueImpl;->v()I

    move-result v5

    if-nez v5, :cond_29

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_24

    :cond_29
    const/4 v12, 0x0

    invoke-static {v12, v5}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v5

    :goto_1d
    iget-boolean v7, v5, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v7, :cond_32

    invoke-virtual {v5}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v7

    iget-object v8, v2, Lmyobfuscated/Fw/d;->c:Lmyobfuscated/BQ/i;

    if-eqz v8, :cond_2a

    check-cast v8, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v8, v7}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_2a
    iget-object v7, v2, Lmyobfuscated/Fw/d;->e:Lcom/picsart/picore/RXGraph/g;

    if-eqz v7, :cond_31

    iget-object v8, v7, Lcom/picsart/picore/RXGraph/g;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "<get-mouth>(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/CQ/d;

    invoke-static {v8}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v8

    iget-object v9, v7, Lcom/picsart/picore/RXGraph/g;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "<get-contour>(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/CQ/d;

    invoke-static {v9}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v9

    iget-object v10, v7, Lcom/picsart/picore/RXGraph/g;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "<get-facemidLine>(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/CQ/d;

    invoke-static {v10}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v10

    iget-object v11, v7, Lcom/picsart/picore/RXGraph/g;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "<get-hairline>(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/CQ/d;

    invoke-static {v11}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v11

    iget-object v12, v7, Lcom/picsart/picore/RXGraph/g;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "<get-nose>(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lmyobfuscated/CQ/d;

    invoke-static {v12}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v12

    iget-object v13, v7, Lcom/picsart/picore/RXGraph/g;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    const-string v14, "<get-nosemidLine>(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/CQ/d;

    invoke-static {v13}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v13

    iget-object v14, v7, Lcom/picsart/picore/RXGraph/g;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v15, "<get-eyeLeftSciera>(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmyobfuscated/CQ/d;

    invoke-static {v14}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v14

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move/from16 v25, v4

    const-string v4, "<get-eyeLeftEyelid>(...)"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v4

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v26, v0

    const-string v0, "<get-pupilcenterLeft>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v27, v0

    const-string v0, "<get-irisLeft>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v28, v0

    const-string v0, "<get-eyebrowLeft>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v29, v0

    const-string v0, "<get-eyeRightSciera>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v30, v0

    const-string v0, "<get-eyeRightEyelid>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v31, v0

    const-string v0, "<get-pupilcenterRight>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v15, v7, Lcom/picsart/picore/RXGraph/g;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v15}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v35, v0

    const-string v0, "<get-irisRight>(...)"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/CQ/d;

    invoke-static {v15}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v0

    iget-object v7, v7, Lcom/picsart/picore/RXGraph/g;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v15, "<get-eyebrowRight>(...)"

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/CQ/d;

    invoke-static {v7}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v7

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/picore/x/RXGLSession;

    move-object/from16 v36, v0

    move-object/from16 v34, v2

    const/16 v0, 0x10

    new-array v2, v0, [Lmyobfuscated/BQ/d;

    const/16 v22, 0x0

    aput-object v8, v2, v22

    const/16 v23, 0x1

    aput-object v9, v2, v23

    const/16 v17, 0x2

    aput-object v10, v2, v17

    const/16 v18, 0x3

    aput-object v11, v2, v18

    const/16 v20, 0x4

    aput-object v12, v2, v20

    const/16 v32, 0x5

    aput-object v13, v2, v32

    const/16 v16, 0x6

    aput-object v14, v2, v16

    const/16 v24, 0x7

    aput-object v4, v2, v24

    const/16 v37, 0x8

    aput-object v27, v2, v37

    const/16 v37, 0x9

    aput-object v28, v2, v37

    const/16 v33, 0xa

    aput-object v29, v2, v33

    const/16 v37, 0xb

    aput-object v30, v2, v37

    aput-object v31, v2, v25

    const/16 v21, 0xd

    aput-object v35, v2, v21

    const/16 v37, 0xe

    aput-object v36, v2, v37

    const/16 v37, 0xf

    aput-object v7, v2, v37

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v37, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3}, Lcom/picsart/picore/x/RXSession;->P(Ljava/util/List;Lmyobfuscated/gQ/b;)Ljava/util/List;

    new-instance v2, Lmyobfuscated/Dw/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->a:Ljava/util/List;

    invoke-static {v9}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->b:Ljava/util/List;

    invoke-static {v10}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->f:Ljava/util/List;

    invoke-static {v11}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->c:Ljava/util/List;

    invoke-static {v12}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->e:Ljava/util/List;

    invoke-static {v13}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->d:Ljava/util/List;

    invoke-static {v14}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->g:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->h:Ljava/util/List;

    iget-object v3, v2, Lmyobfuscated/Dw/e;->j:Ljava/util/List;

    iget-object v4, v2, Lmyobfuscated/Dw/e;->g:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/Fl/h;->F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->j:Ljava/util/List;

    iget-object v4, v2, Lmyobfuscated/Dw/e;->h:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/Fl/h;->F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->j:Ljava/util/List;

    invoke-static/range {v28 .. v28}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->i:Ljava/util/List;

    invoke-static/range {v27 .. v27}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iput-object v3, v2, Lmyobfuscated/Dw/e;->l:Landroid/graphics/PointF;

    iget-object v4, v2, Lmyobfuscated/Dw/e;->i:Ljava/util/List;

    if-eqz v4, :cond_2b

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    goto :goto_1e

    :cond_2b
    const/4 v4, 0x0

    :goto_1e
    if-nez v3, :cond_2c

    goto :goto_1f

    :cond_2c
    if-nez v4, :cond_2d

    :goto_1f
    const/4 v3, 0x0

    goto :goto_20

    :cond_2d
    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_20
    iput-object v3, v2, Lmyobfuscated/Dw/e;->m:Ljava/lang/Float;

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->k:Ljava/util/List;

    invoke-static/range {v30 .. v30}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->n:Ljava/util/List;

    invoke-static/range {v31 .. v31}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->o:Ljava/util/List;

    iget-object v3, v2, Lmyobfuscated/Dw/e;->q:Ljava/util/List;

    iget-object v4, v2, Lmyobfuscated/Dw/e;->n:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/Fl/h;->F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->q:Ljava/util/List;

    iget-object v4, v2, Lmyobfuscated/Dw/e;->o:Ljava/util/List;

    invoke-static {v3, v4}, Lmyobfuscated/Fl/h;->F(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->q:Ljava/util/List;

    invoke-static/range {v36 .. v36}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->p:Ljava/util/List;

    invoke-static/range {v35 .. v35}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iput-object v3, v2, Lmyobfuscated/Dw/e;->s:Landroid/graphics/PointF;

    iget-object v4, v2, Lmyobfuscated/Dw/e;->p:Ljava/util/List;

    if-eqz v4, :cond_2e

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    goto :goto_21

    :cond_2e
    const/4 v4, 0x0

    :goto_21
    if-nez v3, :cond_2f

    goto :goto_22

    :cond_2f
    if-nez v4, :cond_30

    :goto_22
    const/4 v3, 0x0

    goto :goto_23

    :cond_30
    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_23
    iput-object v3, v2, Lmyobfuscated/Dw/e;->t:Ljava/lang/Float;

    invoke-static {v7}, Lmyobfuscated/Fl/h;->Q(Lmyobfuscated/BQ/d;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Dw/e;->r:Ljava/util/List;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v25

    move-object/from16 v0, v26

    move-object/from16 v2, v34

    move-object/from16 v3, v37

    goto/16 :goto_1d

    :cond_31
    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_32
    move-object v0, v6

    :goto_24
    return-object v0

    :cond_33
    const/16 v19, 0x0

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v19

    :cond_34
    const/16 v19, 0x0

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v19

    :pswitch_1c
    const-string v0, "output"

    const-string v2, "length"

    const-string v3, "offset"

    const-string v4, "source"

    const-string v5, "version"

    const-string v6, "model_buffer"

    const-string v7, "input_image"

    const-string v8, "modelBuffer"

    const-string v9, "copyOf(this, newSize)"

    const-string v10, "device"

    iget-object v11, v1, Lmyobfuscated/Fw/c;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lmyobfuscated/Fw/c;->b:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Fw/d;

    const-string v13, "SourceNode"

    const/4 v14, 0x5

    const/4 v15, 0x0

    invoke-static {v15, v13, v14}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v13

    iput-object v13, v12, Lmyobfuscated/Fw/d;->b:Lmyobfuscated/BQ/h;

    const-string v14, "FaceIndexNode"

    const/4 v1, 0x4

    const/4 v15, -0x1

    invoke-static {v15, v1, v14}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v14

    iput-object v14, v12, Lmyobfuscated/Fw/d;->c:Lmyobfuscated/BQ/i;

    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v21, v5

    move-object/from16 v25, v6

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jw/F;

    invoke-static {v5}, Lmyobfuscated/Fm0/b;->S(Lmyobfuscated/Jw/F;)Lmyobfuscated/CQ/a;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_35
    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CQ/a;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Jw/F;

    iget v5, v6, Lmyobfuscated/Jw/F;->d:I

    const-string v6, "FaceVersionNode"

    move-object/from16 v26, v7

    const/4 v7, 0x4

    invoke-static {v5, v7, v6}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v5

    const-string v34, "FaceDetectionNode"

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, v6

    const/4 v7, 0x5

    new-array v6, v7, [Ljava/lang/String;

    move-object/from16 v27, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v28, v11

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v7, :cond_36

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x5

    goto :goto_26

    :cond_36
    const/4 v7, 0x0

    aput-object v26, v6, v7

    invoke-virtual {v8, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v25, v6, v11

    invoke-virtual {v8, v11, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aput-object v21, v6, v1

    invoke-virtual {v8, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, v5

    check-cast v38, [Ljava/lang/String;

    invoke-virtual {v8, v7, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v39

    const-string v35, "DetectFaces"

    const-wide v36, 0x618ce57ce776a741L    # 8.125161227808953E161

    invoke-static/range {v34 .. v40}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    new-instance v5, Lcom/picsart/picore/RXGraph/c;

    invoke-direct {v5, v1}, Lcom/picsart/picore/RXGraph/c;-><init>(Lcom/picsart/picore/x/RXNode;)V

    iget-object v1, v5, Lcom/picsart/picore/RXGraph/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v6, "<get-facesCount>(...)"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/CQ/g;

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lmyobfuscated/fD/d;->u(Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v1

    iput-object v1, v12, Lmyobfuscated/Fw/d;->d:Lmyobfuscated/BQ/i;

    iget-object v1, v5, Lcom/picsart/picore/RXGraph/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v8, "<get-faceRects>(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/CQ/b;

    const/4 v8, 0x6

    invoke-static {v1, v7, v8}, Lmyobfuscated/fD/d;->c(Lmyobfuscated/CQ/b;Ljava/lang/String;I)Lmyobfuscated/BQ/b;

    move-result-object v1

    iget-object v5, v5, Lcom/picsart/picore/RXGraph/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "<get-faceSixPoints>(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/CQ/d;

    invoke-static {v5}, Lmyobfuscated/fD/d;->f(Lmyobfuscated/CQ/d;)Lmyobfuscated/BQ/d;

    move-result-object v5

    const-string v7, "RectSliceSizeNode"

    const/4 v11, 0x4

    invoke-static {v11, v11, v7}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v7

    move-object/from16 v16, v12

    const-string v12, "SixPointsSliceSizeNode"

    invoke-static {v8, v11, v12}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v8

    invoke-static {v7, v14}, Lmyobfuscated/fD/a;->c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/g;

    move-result-object v11

    const-string v34, "RectSliceNode"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v40, v6

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v29, v9

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v6, :cond_37

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x3

    goto :goto_27

    :cond_37
    const/4 v9, 0x0

    invoke-virtual {v12, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v12, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v38

    const/4 v1, 0x2

    invoke-virtual {v12, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v35, "Slice"

    const-wide v36, 0x121a01d16b7ec465L

    move-object/from16 v39, v12

    invoke-static/range {v34 .. v40}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v6, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v0, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-static {v8, v14}, Lmyobfuscated/fD/a;->c(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/g;

    move-result-object v6

    const-string v34, "SixPointsSliceNode"

    sget-object v7, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v11, :cond_38

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x3

    goto :goto_28

    :cond_38
    const/4 v12, 0x0

    invoke-virtual {v9, v12, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v9, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x2

    invoke-virtual {v9, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v35, "Slice"

    const-wide v36, -0x3ef45ea84edaeb46L    # -226346.96149650757

    move-object/from16 v40, v7

    move-object/from16 v39, v9

    invoke-static/range {v34 .. v40}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Buffer_Point2f:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v0, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CQ/a;

    move-object/from16 v11, v28

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jw/F;

    iget v3, v3, Lmyobfuscated/Jw/F;->d:I

    const-string v4, "LandmarkVersionNode"

    const/4 v5, 0x4

    invoke-static {v3, v5, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    const-string v34, "DetectLandmarksNode"

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    move-object/from16 v5, v27

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    new-array v6, v5, [Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v5, :cond_39

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_39
    const/4 v12, 0x0

    aput-object v26, v6, v12

    invoke-virtual {v7, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v5, "face_rect"

    const/4 v12, 0x1

    aput-object v5, v6, v12

    invoke-virtual {v7, v12, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v1, "face_six_points"

    const/4 v12, 0x2

    aput-object v1, v6, v12

    invoke-virtual {v7, v12, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aput-object v25, v6, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    aput-object v21, v6, v1

    invoke-virtual {v7, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, v1

    check-cast v38, [Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v39

    const-string v35, "DetectLandmarks"

    const-wide v36, 0x1a1b0f79981c17b7L    # 6.368507218438325E-183

    move-object/from16 v40, v4

    invoke-static/range {v34 .. v40}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    new-instance v1, Lcom/picsart/picore/RXGraph/d;

    invoke-direct {v1, v0}, Lcom/picsart/picore/RXGraph/d;-><init>(Lcom/picsart/picore/x/RXNode;)V

    iget-object v0, v1, Lcom/picsart/picore/RXGraph/d;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-landmarks>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/CQ/d;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->H()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    const-string v3, "LandmarksSplitBufferNode"

    sget-object v9, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v1, "landmarks"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v4, v12, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v12, :cond_3a

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_3a
    const/4 v7, 0x0

    aput-object v1, v4, v7

    invoke-virtual {v5, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v7, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    const-string v4, "LandmarksSplitBuffer"

    const-wide v5, -0x488902d9c9d4daa8L    # -1.6493701252060826E-41

    move-object v7, v0

    invoke-static/range {v3 .. v9}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    new-instance v1, Lcom/picsart/picore/RXGraph/g;

    invoke-direct {v1, v0}, Lcom/picsart/picore/RXGraph/g;-><init>(Lcom/picsart/picore/x/RXNode;)V

    move-object/from16 v12, v16

    iput-object v1, v12, Lmyobfuscated/Fw/d;->e:Lcom/picsart/picore/RXGraph/g;

    iget-object v0, v12, Lmyobfuscated/Fw/d;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/RXGLSession;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CQ/a;

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3b
    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Lcom/picsart/picore/x/RXSession;->F(Ljava/util/List;Lmyobfuscated/gQ/b;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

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
