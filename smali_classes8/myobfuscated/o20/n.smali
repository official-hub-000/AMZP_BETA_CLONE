.class public final synthetic Lmyobfuscated/o20/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/referral/data/b;Ljava/text/SimpleDateFormat;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lmyobfuscated/o20/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/n;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/o20/n;->a:I

    const-string v1, "<set-?>"

    const-string v2, "$this$buildSerialDescriptor"

    const/4 v3, 0x1

    const-string v4, "it"

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/camera/CameraResultHandlerActivity;

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    sget v1, Lcom/picsart/camera/CameraResultHandlerActivity;->e:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/rb/a;->e(Lcom/ds/picsart/view/pswitch/PicsartSwitch;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance v2, Lmyobfuscated/ol/x;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->M0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rO/d;

    check-cast p1, Lmyobfuscated/JN/r;

    const-string v1, "postType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/rO/d;->k:Lmyobfuscated/qO/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/qO/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/notifications/impl/service/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean p1, v0, Lcom/picsart/notifications/impl/service/a;->g:Z

    if-eqz p1, :cond_1

    iput-boolean v5, v0, Lcom/picsart/notifications/impl/service/a;->g:Z

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/service/a;->b()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iK/g;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsMenuDialog;

    check-cast p1, Lmyobfuscated/le0/e;

    const-string v1, "menuItem"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/le0/e;->a:Lmyobfuscated/ke0/a;

    iget-object p1, p1, Lmyobfuscated/ke0/a;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p1}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "NewItemOptionsMenuDialog.ACTION_KEY"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v1, p1, v5

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "NewItemOptionsMenuDialog.RESULT_KEY"

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qc/b;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/qc/b;->j:Lmyobfuscated/qc/a;

    iget-object v0, v0, Lmyobfuscated/qc/b;->l:Ljava/util/List;

    if-ltz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/qc/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;

    check-cast p1, Lmyobfuscated/Ti0/a;

    sget-object v1, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->A0:[Lmyobfuscated/Yk0/p;

    const-string v1, "$this$CascadeDrawable"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    iget-boolean v0, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;

    check-cast p1, Lmyobfuscated/h/x;

    const-string v1, "$this$addCallback"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sE/c;

    sget-object v0, Lmyobfuscated/sE/d;->a:Lmyobfuscated/sE/d;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/viewmodel/a;

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v0, Lcom/picsart/chooser/font/discover/tags/presenter/TagFontsFragment;->p0:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pc/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lmyobfuscated/pc/e;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lmyobfuscated/pc/e;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pZ/a;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lmyobfuscated/pZ/a;->f:F

    iget-object v0, v0, Lmyobfuscated/pZ/a;->c:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-double v2, p1

    const-wide v4, 0x4004666666666666L    # 2.55

    mul-double/2addr v2, v4

    double-to-int p1, v2

    iput p1, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->L:I

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object v6, p1, Lmyobfuscated/xA/G;->e:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pY/c;

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lmyobfuscated/pY/c;->n:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    check-cast p1, Lmyobfuscated/pX/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/l;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Lmyobfuscated/pV/l;->Q1(Z)V

    return-object v6

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    sget-object v1, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->h0:Lmyobfuscated/oE/j;

    const-string v1, "action"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lmyobfuscated/gO/a;

    if-eqz v1, :cond_a

    check-cast p1, Lmyobfuscated/gO/a;

    goto :goto_6

    :cond_a
    move-object p1, v6

    :goto_6
    if-eqz p1, :cond_c

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v1, :cond_b

    move-object v6, v0

    check-cast v6, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_b
    if-eqz v6, :cond_c

    iget-object p1, p1, Lmyobfuscated/gO/a;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-virtual {v6, p1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->l2(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/SimpleDateFormat;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, p1

    :goto_8
    check-cast v6, Ljava/util/Date;

    return-object v6

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p30/m;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lmyobfuscated/p30/m;->a(Lmyobfuscated/p30/m;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/discover/tags/domain/a;

    check-cast p1, Lmyobfuscated/so/j;

    const-string v1, "data"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/so/j;

    iget-object v0, v0, Lcom/picsart/chooser/font/discover/tags/domain/a;->e:Lmyobfuscated/n9/v;

    iget-object v1, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lmyobfuscated/so/j;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/so/j;->c:Lcom/picsart/chooser/ChooserResponseStatus;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v2

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/f;

    check-cast p1, Lmyobfuscated/ql0/a;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    sget-object v3, Lmyobfuscated/sl0/A0;->b:Lmyobfuscated/sl0/r0;

    invoke-static {p1, v2, v3}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/ol0/f;->a:Lmyobfuscated/Yk0/c;

    check-cast v3, Lmyobfuscated/Rk0/c;

    iget-object v3, v3, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/ql0/k;->e:Lmyobfuscated/ql0/k;

    new-array v4, v5, [Lmyobfuscated/ql0/i;

    invoke-static {v2, v3, v4}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object v2

    const-string v3, "value"

    invoke-static {p1, v3, v2}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    iget-object v0, v0, Lmyobfuscated/ol0/f;->b:Lkotlin/collections/EmptyList;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/ql0/a;->b:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol0/b;

    check-cast p1, Lmyobfuscated/ql0/a;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/ol0/b;->b:Lmyobfuscated/ol0/d;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getAnnotations()Ljava/util/List;

    move-result-object v6

    :cond_e
    if-nez v6, :cond_f

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p1, Lmyobfuscated/ql0/a;->b:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ob0/d;

    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v1, "$this$load"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/ob0/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v0, Lmyobfuscated/ob0/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mN/m;

    check-cast p1, Lmyobfuscated/mN/c;

    const-string v1, "$this$generatePhotoSingleNotificationItemIf"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/mN/c;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mN/d;

    invoke-virtual {p1}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/mN/d;->g()Lmyobfuscated/mN/a;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-object v6

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/presentation/view/webview/b;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v0, Lcom/picsart/jedi/presentation/view/webview/b;->e:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_11

    invoke-interface {p1, v6}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_11
    return-object v6

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/v;

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/v;->B:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;->l0:Lmyobfuscated/U10/i;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lmyobfuscated/U10/i;->c()V

    :cond_12
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/o20/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p1, :cond_13

    iput-boolean v5, p1, Lcom/picsart/studio/editor/video/music/v;->o:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    goto :goto_9

    :cond_13
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_14
    :goto_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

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
