.class public final Lmyobfuscated/Ih0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/l;Lcom/picsart/studio/editor/toolshelper/monetization/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Ih0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ih0/l;->d:Ljava/lang/Object;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ih0/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private final h(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final i(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final j(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final k(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final l(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final m(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final bridge n()V
    .locals 0

    return-void
.end method

.method private final bridge o()V
    .locals 0

    return-void
.end method

.method private final bridge p()V
    .locals 0

    return-void
.end method

.method private final bridge q()V
    .locals 0

    return-void
.end method

.method private final bridge r()V
    .locals 0

    return-void
.end method

.method private final bridge s()V
    .locals 0

    return-void
.end method

.method private final bridge t()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/l;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/Ih0/l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/monetization/c;

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    invoke-virtual {v2, v1}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/picsart/subscription/inapppay/PaymentInfo;->a:Lcom/picsart/subscription/inapppay/Status;

    sget-object v1, Lcom/picsart/subscription/inapppay/Status;->SUCCESS:Lcom/picsart/subscription/inapppay/Status;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    iget-object v1, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lmyobfuscated/Ih0/l;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    invoke-virtual {v2, v1}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/picsart/subscription/inapppay/PaymentInfo;->a:Lcom/picsart/subscription/inapppay/Status;

    sget-object v1, Lcom/picsart/subscription/inapppay/Status;->SUCCESS:Lcom/picsart/subscription/inapppay/Status;

    if-ne p1, v1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    :cond_5
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih0/l;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v0}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    iget-object v1, p0, Lmyobfuscated/Ih0/l;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmyobfuscated/dl0/k;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :pswitch_4
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->a:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/launchorder/impl/manager/b;->f(Landroidx/fragment/app/FragmentActivity;)V

    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih0/l;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/items/subscription/a;->a:Lcom/picsart/growth/launchorder/impl/manager/b;

    iget-object v1, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/launchorder/impl/manager/b;->i(Landroidx/fragment/app/FragmentActivity;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ZZ)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Ih0/l;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Ih0/l;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/Ih0/l;->b:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Ih0/l;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/yh0/a;

    iget-object p1, v4, Lmyobfuscated/yh0/a;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/Q0;

    invoke-virtual {p1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lmyobfuscated/yh0/a;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast v5, Lcom/picsart/image/ImageItem;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG:Lcom/picsart/studio/common/constants/SourceParam;

    check-cast p1, Lcom/picsart/social/f;

    invoke-virtual {p1, p2, v5, v0}, Lcom/picsart/social/f;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Lcom/picsart/studio/common/constants/SourceParam;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lmyobfuscated/dl0/l;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_1

    check-cast v5, Lcom/picsart/studio/editor/toolshelper/monetization/c;

    iget-object v0, v5, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    invoke-virtual {v0, p2}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    :cond_2
    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/dl0/l;

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_3

    check-cast v5, Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object v0, v5, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    invoke-virtual {v0, p2}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lmyobfuscated/dl0/l;->x(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)V

    :cond_4
    return-void

    :pswitch_2
    if-eqz p1, :cond_5

    check-cast v5, Lmyobfuscated/s5/g;

    invoke-virtual {v5}, Lmyobfuscated/s5/g;->run()V

    :cond_5
    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_6

    check-cast v4, Lcom/wrapper/d;

    invoke-virtual {v4, p1}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    :cond_6
    return-void

    :pswitch_3
    check-cast v4, Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    if-eqz p2, :cond_7

    iget-object p2, v4, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->b:Lcom/picsart/chooser/root/premium/domain/a;

    check-cast v3, Lmyobfuscated/Yr/g;

    iget-object v0, v3, Lmyobfuscated/Yr/g;->b:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/picsart/chooser/root/premium/domain/a;->b:Lmyobfuscated/v60/a;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p2, v1}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    :cond_7
    check-cast v5, Lmyobfuscated/dl0/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lmyobfuscated/dl0/k;->isActive()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_4
    sget-object p1, Lcom/picsart/imagebrowser/premium/a;->a:Lcom/picsart/imagebrowser/premium/a;

    sget-object p1, Lcom/picsart/imagebrowser/premium/a;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gr/d;

    invoke-virtual {p1}, Lmyobfuscated/Gr/d;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast v3, Lcom/picsart/image/ImageItem;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1, v3, v5}, Lcom/picsart/imagebrowser/premium/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    :cond_9
    return-void

    :pswitch_5
    check-cast v5, Landroid/os/Bundle;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SUBSCRIPTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    invoke-virtual {v5, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    sget-object p1, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->y4()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->R0:Lmyobfuscated/Ih0/S;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget p2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->k0()V

    :cond_a
    iput-boolean v1, v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->X0:Z

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    check-cast v5, Lcom/picsart/common/FontModel;

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->A2()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object p1

    iget-object p2, v5, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {p1, p2, v3}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->p4(Lcom/picsart/common/TypefaceSpec;Ljava/util/List;)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
