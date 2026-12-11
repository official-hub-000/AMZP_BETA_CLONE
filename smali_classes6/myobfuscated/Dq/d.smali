.class public final Lmyobfuscated/Dq/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Dq/d;->a:I

    iput-object p2, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Dq/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(ZZ)V
    .locals 0

    return-void
.end method

.method private final bridge B()V
    .locals 0

    return-void
.end method

.method private final bridge C()V
    .locals 0

    return-void
.end method

.method private final bridge D()V
    .locals 0

    return-void
.end method

.method private final bridge E()V
    .locals 0

    return-void
.end method

.method private final bridge F()V
    .locals 0

    return-void
.end method

.method private final bridge G()V
    .locals 0

    return-void
.end method

.method private final bridge H()V
    .locals 0

    return-void
.end method

.method private final bridge I()V
    .locals 0

    return-void
.end method

.method private final bridge J()V
    .locals 0

    return-void
.end method

.method private final bridge K()V
    .locals 0

    return-void
.end method

.method private final bridge L()V
    .locals 0

    return-void
.end method

.method private final bridge M()V
    .locals 0

    return-void
.end method

.method private final bridge N()V
    .locals 0

    return-void
.end method

.method private final bridge O()V
    .locals 0

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final bridge f()V
    .locals 0

    return-void
.end method

.method private final bridge g()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method

.method private final bridge i()V
    .locals 0

    return-void
.end method

.method private final bridge j()V
    .locals 0

    return-void
.end method

.method private final bridge k()V
    .locals 0

    return-void
.end method

.method private final bridge l()V
    .locals 0

    return-void
.end method

.method private final m(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final n(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final o(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final p(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final q(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final r(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final s(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final t(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final u(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final v(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final w(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final x(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final y(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final z(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Dq/d;->a:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Dq/d;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ": offer (for result) cannot open, going to next step"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "InterstitialFullScreenNavigator"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Dq/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/pV/j;->u(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Dq/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ": offer cannot open, going to next step"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "InterstitialFullScreenNavigator"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/U1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/l60/U1;->u(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kY/b;

    invoke-virtual {v0}, Lmyobfuscated/kY/b;->invoke()Ljava/lang/Object;

    :pswitch_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    iget-object v1, p0, Lmyobfuscated/Dq/d;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->a(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/dl0/k;Ljava/lang/Object;)V

    :pswitch_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Dq/d;->a:I

    return-void
.end method

.method public final d(ZZ)V
    .locals 5

    iget p2, p0, Lmyobfuscated/Dq/d;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Dq/d;->b:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/Dq/d;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast v3, Lcom/picsart/editor/deeplink/EditorHookHandler;

    invoke-virtual {v3}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/deeplink/a;->d:Lmyobfuscated/Gr/d;

    invoke-virtual {p1}, Lmyobfuscated/Gr/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object p1

    check-cast v4, Lcom/picsart/chooser/ChooserItemLoaded;

    invoke-virtual {p1, v4}, Lcom/picsart/chooser/deeplink/a;->s4(Lcom/picsart/chooser/ChooserItemLoaded;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/l60/U1;

    invoke-interface {v3, v2}, Lmyobfuscated/l60/U1;->u(Z)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lmyobfuscated/n/y;

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/n/y;->p(ZZ)Z

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->O1()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v3}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_4
    check-cast v3, Lcom/picsart/home/FeedContentFragment;

    sget-object p1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object p1, v3, Lcom/picsart/home/FeedContentFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/Q0;

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_5
    check-cast v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    iget-object p1, v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->V0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v60/a;

    iget-boolean p2, p1, Lmyobfuscated/v60/a;->b:Z

    iput-boolean v2, p1, Lmyobfuscated/v60/a;->b:Z

    iput-boolean p2, v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->d1:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->c3()V

    iput-boolean v2, v4, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->v1:Z

    return-void

    :pswitch_6
    check-cast v4, Lcom/picsart/masker/BrushFragmentForAi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_5

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lmyobfuscated/n/y;

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/n/y;->p(ZZ)Z

    :cond_6
    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragmentForAi;->o2()V

    iget-boolean p1, v4, Lcom/picsart/masker/BrushFragmentForAi;->w0:Z

    invoke-virtual {v4, p1}, Lcom/picsart/masker/BrushFragmentForAi;->m2(Z)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;

    check-cast v4, Lmyobfuscated/dl0/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;->a(Lcom/picsart/userProjects/internal/launcher/subscriptionUpgrade/b;Lmyobfuscated/dl0/k;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/picsart/collections/a;

    invoke-virtual {v3}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-virtual {v4}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/picsart/collections/a;->f(Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_9
    check-cast v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->w1()V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->E1()V

    :cond_8
    return-void

    :pswitch_a
    check-cast v3, Lcom/picsart/studio/editor/main/flow/g;

    iget-object p1, v3, Lcom/picsart/studio/editor/main/flow/d;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p1, :cond_9

    iput-boolean v2, p1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    :cond_9
    sget-object p1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result p1

    if-nez p1, :cond_a

    check-cast v4, Lmyobfuscated/m70/b;

    invoke-virtual {v4}, Lmyobfuscated/m70/b;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_b
    check-cast v3, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    iget-object p2, p1, Lcom/picsart/chooser/root/presenter/b;->i:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {p2}, Lcom/picsart/chooser/root/tieraccess/a;->b()V

    iget-object p2, p1, Lcom/picsart/chooser/root/presenter/b;->g:Lmyobfuscated/Gr/d;

    invoke-virtual {p2}, Lmyobfuscated/Gr/d;->a()Z

    move-result p2

    iget-boolean v0, p1, Lcom/picsart/chooser/root/presenter/b;->C:Z

    if-eq v0, p2, :cond_b

    iput-boolean p2, p1, Lcom/picsart/chooser/root/presenter/b;->C:Z

    :cond_b
    invoke-virtual {v3}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/chooser/root/presenter/b;->C:Z

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;->u2()Lcom/picsart/chooser/media/replay/a;

    move-result-object p1

    check-cast v4, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {p1, v4}, Lcom/picsart/chooser/media/replay/a;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    :cond_c
    return-void

    :pswitch_c
    check-cast v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    iget-boolean p1, p1, Lcom/picsart/chooser/root/presenter/b;->C:Z

    if-eqz p1, :cond_d

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    check-cast v4, Lmyobfuscated/so/a;

    iget-object p2, v4, Lmyobfuscated/so/a;->a:Lmyobfuscated/so/u;

    check-cast p2, Lmyobfuscated/so/f0;

    iget v0, v4, Lmyobfuscated/so/a;->b:I

    iget-object v1, v4, Lmyobfuscated/so/a;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {p1, p2, v0, v1}, Lcom/picsart/chooser/media/presenter/d;->N4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
