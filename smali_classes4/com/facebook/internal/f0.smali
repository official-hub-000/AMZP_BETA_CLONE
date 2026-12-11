.class public final synthetic Lcom/facebook/internal/f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/f0;->a:I

    iput-object p1, p0, Lcom/facebook/internal/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget p1, p0, Lcom/facebook/internal/f0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/facebook/internal/f0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v3, v2}, Lcom/picsart/editor/base/EditorFragment;->u2(Z)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/editor/deeplink/EditorHookHandler;

    sget p1, Lcom/picsart/editor/deeplink/EditorHookHandler;->k:I

    invoke-virtual {v3}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/deeplink/a;->r4()V

    iget-object p1, p1, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/fit/n;->u:Z

    return-void

    :pswitch_2
    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->U:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->V:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v3, Lmyobfuscated/dl0/e0;

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-interface {v3, v1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/masker/BaseBrushFragment;

    sget-object p1, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    iput-boolean v2, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->G0:Z

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    instance-of v0, p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    invoke-virtual {p1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->s2(Z)V

    :cond_3
    return-void

    :pswitch_6
    check-cast v3, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->a5()Z

    return-void

    :pswitch_7
    check-cast v3, Lcom/picsart/chooser/font/FontChooserItemsFragment;

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/d;

    iget-object p1, p1, Lcom/picsart/chooser/font/d;->Y:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    :cond_4
    return-void

    :pswitch_8
    check-cast v3, Lcom/vk/api/sdk/ui/VKConfirmationActivity;

    sput-boolean v0, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->a:Z

    invoke-virtual {v3}, Lcom/vk/api/sdk/ui/VKConfirmationActivity;->finish()V

    return-void

    :pswitch_9
    check-cast v3, Lcom/vk/api/sdk/ui/VKCaptchaActivity;

    sput-object v1, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->d:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Uj0/f;->b()V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->finish()V

    return-void

    :pswitch_a
    check-cast v3, Lcom/picsart/chooser/root/tab/a;

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/tab/c;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/c;->a5()Z

    return-void

    :pswitch_b
    check-cast v3, Lmyobfuscated/Nw/f;

    invoke-virtual {v3}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/detection/ui/internal/b;->q4()V

    return-void

    :pswitch_c
    check-cast v3, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Ju/b;->a()V

    return-void

    :pswitch_d
    check-cast v3, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    iget-object p1, v3, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    if-eqz p1, :cond_5

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/motion/b;->n:Z

    return-void

    :cond_5
    const-string p1, "viewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    check-cast v3, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    sget-object p1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    :cond_6
    return-void

    :pswitch_f
    check-cast v3, Lmyobfuscated/IF/a;

    invoke-interface {v3}, Lmyobfuscated/IF/a;->p()V

    return-void

    :pswitch_10
    check-cast v3, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    sget p1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->J0()V

    return-void

    :pswitch_11
    check-cast v3, Lmyobfuscated/dl0/s;

    new-instance p1, Lmyobfuscated/ZJ/d;

    sget-object v0, Lcom/picsart/jedi/api/dialog/DialogResultReason;->DISMISSED:Lcom/picsart/jedi/api/dialog/DialogResultReason;

    invoke-direct {p1, v0}, Lmyobfuscated/ZJ/d;-><init>(Lcom/picsart/jedi/api/dialog/DialogResultReason;)V

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    check-cast v3, Lcom/picsart/chooser/albumsapi/presenter/b;

    invoke-virtual {v3}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/albumsapi/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/albumsapi/presenter/e;->C:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    :cond_7
    return-void

    :pswitch_13
    check-cast v3, Lcom/facebook/internal/n0;

    const-string p1, "this$0"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/internal/n0;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
