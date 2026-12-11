.class public final synthetic Lmyobfuscated/SX/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SX/a;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/SX/a;->a:I

    const-string v1, "this$0"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/SX/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iput-boolean v2, v5, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->u:Z

    return-void

    :pswitch_0
    check-cast v5, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;

    sget v0, Lcom/beautify/studio/impl/eyeBag/EyeBagFragment;->Q0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, Lmyobfuscated/a20/e;

    invoke-virtual {v5}, Lmyobfuscated/a20/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v5, Landroidx/fragment/app/k;

    iget-object v0, v5, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void

    :pswitch_3
    check-cast v5, Landroidx/fragment/app/a;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FragmentManager"

    const-string v1, "Transition for all operations has completed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, v5, Landroidx/fragment/app/a;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/j;

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a2/c0;

    invoke-virtual {v1, v5}, Lmyobfuscated/a2/c0;->d(Lmyobfuscated/a2/b0;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_4
    check-cast v5, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {v5, v0}, Lmyobfuscated/a2/S;->b(Ljava/util/ArrayList;I)V

    return-void

    :pswitch_5
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "$seekCancelLambda"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_6
    check-cast v5, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;

    iget-object v0, v5, Lcom/picsart/chooser/replay/collections/items/presenter/CollectionReplaysFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AU/d;

    invoke-virtual {v0}, Lmyobfuscated/AU/d;->a()Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_7
    check-cast v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5, v4}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->s2(Z)V

    invoke-virtual {v5, v4}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->t2(Z)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/vungle/ads/internal/w2;

    invoke-static {v5}, Lcom/vungle/ads/internal/w2;->a(Lcom/vungle/ads/internal/w2;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/picsart/imagebrowser/replay/b;

    iget-object v0, v5, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v0, v0, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    return-void

    :pswitch_a
    check-cast v5, Lmyobfuscated/Y40/c;

    invoke-virtual {v5}, Lmyobfuscated/Y40/c;->a()V

    return-void

    :pswitch_b
    check-cast v5, Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    iget-object v0, v5, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    const-string v2, "insertionHexText"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/Fm0/b;->a(Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void

    :cond_5
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "popupWindow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_c
    check-cast v5, Lcom/picsart/colorPicker/ColorPickerDialog;

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_CODE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    const v4, 0x7f140312

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmyobfuscated/F00/c;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Lmyobfuscated/F00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v6}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x258

    if-ge v2, v1, :cond_7

    const/16 v1, 0x50

    goto :goto_2

    :cond_7
    const/16 v1, 0x30

    :goto_2
    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_d
    check-cast v5, Lcom/picsart/studio/videogenerator/a;

    iget-object v0, v5, Lcom/picsart/studio/videogenerator/a;->b:Lmyobfuscated/Y50/c;

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v0, Lmyobfuscated/Y50/c;->c:Ljava/io/ObjectOutputStream;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Got unexpected exception: "

    const-string v2, "ActionsSerializationHelper"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_e
    check-cast v5, Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-virtual {v5}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->a2()V

    return-void

    :pswitch_f
    check-cast v5, Lmyobfuscated/Vj/x;

    :try_start_1
    iget-object v0, v5, Lmyobfuscated/Vj/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v5, Lmyobfuscated/Vj/x;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v3

    iget-object v5, v5, Lmyobfuscated/Vj/x;->a:Ljava/nio/channels/Selector;

    invoke-virtual {v5}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_4
    const/16 v4, 0x64

    if-ge v3, v4, :cond_b

    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0xa

    invoke-virtual {v1, v6, v7, v4}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catch_1
    :cond_b
    :try_start_3
    invoke-virtual {v5}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_5
    return-void

    :pswitch_10
    check-cast v5, Lmyobfuscated/Vc/g;

    const-class v0, Lmyobfuscated/Vc/g;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    :try_start_5
    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/Vc/g;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_11
    check-cast v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->e1:Lmyobfuscated/vC/i;

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->C4()Landroid/util/Size;

    move-result-object v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lmyobfuscated/RC/h;->x(Landroid/graphics/Bitmap;)Lmyobfuscated/Q5/c;

    move-result-object v3

    iget v4, v3, Lmyobfuscated/Q5/c;->a:I

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    iget v3, v3, Lmyobfuscated/Q5/c;->b:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_d
    new-instance v3, Lmyobfuscated/eQ/a;

    invoke-direct {v3}, Lmyobfuscated/eQ/a;-><init>()V

    invoke-static {v2, v3}, Lmyobfuscated/b6/k;->q0(Landroid/graphics/Matrix;Lmyobfuscated/eQ/a;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->d3()Lmyobfuscated/xC/b;

    move-result-object v4

    invoke-interface {v4, v3}, Lmyobfuscated/xC/b;->n(Lmyobfuscated/eQ/a;)V

    invoke-virtual {v1}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v4

    iput-object v3, v4, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/rC/d;->h(Lmyobfuscated/eQ/a;)V

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a1:Lcom/picsart/effect/settings/b;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    invoke-virtual {v3, v2}, Lcom/picsart/effect/settings/b;->x(Landroid/graphics/Matrix;)V

    iget-boolean v0, v1, Lmyobfuscated/vC/i;->l:Z

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :goto_7
    return-void

    :pswitch_12
    check-cast v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    iget-object v0, v5, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->O0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_f
    return-void

    :pswitch_13
    check-cast v5, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "beautify_main_page_tag"

    invoke-virtual {v0, v1, v2, v3, v3}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    return-void

    :pswitch_14
    check-cast v5, Lmyobfuscated/AF/i;

    invoke-virtual {v5}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v5, Lmyobfuscated/UW/s;

    iget-object v0, v5, Lmyobfuscated/UW/s;->f:Lmyobfuscated/UW/f;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lmyobfuscated/UW/f;->a:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->l2()V

    :cond_10
    iput-object v3, v5, Lmyobfuscated/UW/s;->h:Lmyobfuscated/xJ/a;

    return-void

    :pswitch_16
    check-cast v5, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_11
    return-void

    :pswitch_17
    check-cast v5, Lmyobfuscated/U/g;

    invoke-static {v5}, Lmyobfuscated/U/g;->a(Lmyobfuscated/U/g;)V

    return-void

    :pswitch_18
    check-cast v5, Lcom/picsart/userProjects/internal/files/d;

    iget-object v0, v5, Lcom/picsart/userProjects/internal/files/d;->a:Lmyobfuscated/oc0/m;

    iget-object v1, v0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v1, v1, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_12

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    :cond_12
    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v5}, Lcom/picsart/userProjects/internal/files/d;->b()I

    move-result v1

    iget v2, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne v2, v1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u1(I)V

    iget-object v2, v5, Lcom/picsart/userProjects/internal/files/d;->k:Lcom/picsart/social/media/a;

    iput v1, v2, Lcom/picsart/social/media/a;->g:I

    iget-object v0, v0, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v0, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :goto_8
    return-void

    :pswitch_19
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void

    :pswitch_1a
    check-cast v5, Landroid/app/Dialog;

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_1b
    check-cast v5, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    sget-object v0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->P1()Lmyobfuscated/WT/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->B()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_15

    invoke-virtual {v5}, Lmyobfuscated/nU/f;->Y1()Lmyobfuscated/Ck0/w;

    :cond_15
    return-void

    :pswitch_1c
    check-cast v5, Lcom/picsart/studio/editor/tool/adjust/a;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/adjust/a;->g:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/g;

    iget-object v1, v1, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    const/4 v2, -0x1

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_18

    move-object v3, v0

    :cond_18
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/adjust/a;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/g;

    if-nez v1, :cond_19

    goto :goto_b

    :cond_19
    iget-object v2, v1, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v2, v2, Lmyobfuscated/FC/k;->k:Z

    if-eqz v2, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v5, v1, v0}, Lcom/picsart/studio/editor/tool/adjust/a;->c(Lmyobfuscated/FC/g;I)V

    :cond_1b
    :goto_b
    return-void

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
