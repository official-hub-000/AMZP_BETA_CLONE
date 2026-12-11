.class public final synthetic Lmyobfuscated/B50/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B50/a;->a:I

    iput-object p1, p0, Lmyobfuscated/B50/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/B50/a;->a:I

    const-string v1, "should_close_screen"

    const-string v2, "it"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-string v7, "result"

    iget-object v8, p0, Lmyobfuscated/B50/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/picsart/jedi/presentation/view/webview/b;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/jedi/presentation/view/webview/b;->a()V

    iget-object p1, v8, Lcom/picsart/jedi/presentation/view/webview/b;->g:Landroid/webkit/PermissionRequest;

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, Lmyobfuscated/oL/a;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/oL/a;->a([Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/jedi/presentation/view/webview/b;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    :goto_3
    iput-object v4, v8, Lcom/picsart/jedi/presentation/view/webview/b;->g:Landroid/webkit/PermissionRequest;

    :goto_4
    return-void

    :pswitch_0
    check-cast v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-eq v6, v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    new-instance p1, Lmyobfuscated/nO/a0;

    invoke-direct {p1, v4}, Lmyobfuscated/nO/a0;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v8, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    goto :goto_5

    :cond_7
    new-instance p1, Lmyobfuscated/nO/Q;

    invoke-direct {p1, v5}, Lmyobfuscated/nO/Q;-><init>(Z)V

    invoke-virtual {v8, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_5
    return-void

    :pswitch_1
    check-cast v8, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v8, Lcom/picsart/jedi/presentation/deeplink/AuthActivity;->c:Z

    return-void

    :pswitch_2
    check-cast v8, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    const-string v0, "granted"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nH/g;

    invoke-direct {v0, p1}, Lmyobfuscated/nH/g;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->Z1()Lmyobfuscated/ID/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-virtual {v8}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_3
    check-cast v8, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    check-cast p1, Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    if-eqz p1, :cond_8

    invoke-virtual {v8}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/y;

    invoke-direct {v1, p1}, Lmyobfuscated/vL/y;-><init>(Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_4
    check-cast v8, Lcom/picsart/home/HomeFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-eq v0, v6, :cond_9

    goto :goto_6

    :cond_9
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, p1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v1, v1, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    :cond_c
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    const-string p1, "sourceSid"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    return-void

    :pswitch_5
    check-cast v8, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "isGranted"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v8, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lv/b;

    iget-object v1, v8, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->q4()Lmyobfuscated/lv/a;

    move-result-object v1

    check-cast v0, Lmyobfuscated/lv/c;

    invoke-virtual {v0, v8, p1, v1}, Lmyobfuscated/lv/c;->a(Landroidx/fragment/app/Fragment;ZLmyobfuscated/lv/a;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v8}, Lmyobfuscated/ih/e;->N1()V

    :cond_d
    return-void

    :pswitch_6
    check-cast v8, Lmyobfuscated/gN/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v8, Lmyobfuscated/gN/c;->c:Z

    iget-object p1, v8, Lmyobfuscated/gN/c;->b:Landroid/os/Bundle;

    iput-object v4, v8, Lmyobfuscated/gN/c;->b:Landroid/os/Bundle;

    iget-object v0, v8, Lmyobfuscated/gN/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v8, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v8, p1}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->Y(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_8
    check-cast v8, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_e

    const-string v0, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/picsart/chooser/ChooserResultModel;

    :cond_e
    invoke-virtual {v8}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/sv/E;

    invoke-direct {v0, v5, v4}, Lmyobfuscated/sv/E;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void

    :pswitch_9
    check-cast v8, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->d1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/16 v1, 0xe

    invoke-virtual {v8, v1, v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/SketchEffectSettingsFragment;->Y0(IILandroid/content/Intent;)V

    return-void

    :pswitch_a
    check-cast v8, Lcom/picsart/colorPicker/ColorPickerDialog;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v0, v6, :cond_10

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_10

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_7

    :cond_f
    const-string v0, "#"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iget-object v0, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->x0:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v8}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->h([F)V

    invoke-virtual {v8}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    iget v0, v8, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v0, p1, Lmyobfuscated/zW/d;->g:I

    invoke-virtual {p1}, Lmyobfuscated/zW/d;->e()V

    :cond_10
    :goto_7
    return-void

    :pswitch_b
    check-cast v8, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    check-cast v8, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/16 v1, 0x240

    invoke-virtual {v8, v1, v0, p1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Y0(IILandroid/content/Intent;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/V00/u;->f0:Lmyobfuscated/AW/b;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->MY_PHOTOS:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    if-ne p1, v1, :cond_11

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p1

    iput-boolean v5, p1, Lmyobfuscated/V00/u;->s:Z

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p1

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/V00/u;->q:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x7

    aget-object v2, v2, v4

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "panelMode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p1

    iput-boolean v3, p1, Lmyobfuscated/V00/u;->s:Z

    :cond_11
    return-void

    :pswitch_d
    check-cast v8, Lmyobfuscated/Uk/c;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_14

    iget-object p1, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_12

    const v0, 0x7f0a0f35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    goto :goto_8

    :cond_12
    move-object p1, v4

    :goto_8
    instance-of v0, p1, Lmyobfuscated/Uk/r;

    if-eqz v0, :cond_13

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Uk/r;

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v8}, Lmyobfuscated/Uk/c;->O1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_14
    return-void

    :pswitch_e
    check-cast v8, Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v8, p1}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->P1(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Ljava/util/List;)V

    return-void

    :pswitch_f
    check-cast v8, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->f:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v2, 0x2

    if-eqz v1, :cond_1d

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-nez p1, :cond_15

    goto/16 :goto_9

    :cond_15
    if-ne p1, v6, :cond_1c

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_16

    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v0, Lcom/kakao/sdk/common/model/ClientErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const-string v1, "No result from KakaoTalk."

    invoke-direct {p1, v0, v1}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->N(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    goto/16 :goto_a

    :cond_16
    iget-object v1, v8, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "access_denied"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v0, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    invoke-direct {p1, v0, v4, v2, v4}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v8, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->N(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    goto :goto_a

    :cond_17
    if-eqz v1, :cond_1a

    const-class p1, Lcom/kakao/sdk/common/model/AuthErrorCause;

    invoke-static {v1, p1}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/common/model/AuthErrorCause;

    if-nez p1, :cond_18

    sget-object p1, Lcom/kakao/sdk/common/model/AuthErrorCause;->Unknown:Lcom/kakao/sdk/common/model/AuthErrorCause;

    :cond_18
    new-instance v0, Lcom/kakao/sdk/common/model/AuthError;

    new-instance v2, Lcom/kakao/sdk/common/model/AuthErrorResponse;

    if-nez v3, :cond_19

    const-string v3, "no error description"

    :cond_19
    invoke-direct {v2, v1, v3}, Lcom/kakao/sdk/common/model/AuthErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12e

    invoke-direct {v0, v1, p1, v2}, Lcom/kakao/sdk/common/model/AuthError;-><init>(ILcom/kakao/sdk/common/model/AuthErrorCause;Lcom/kakao/sdk/common/model/AuthErrorResponse;)V

    invoke-virtual {v8, v0}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->N(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    goto :goto_a

    :cond_1a
    const-string v1, "com.kakao.sdk.talk.redirectUrl"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "key.url"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, v8, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->b:Landroid/os/ResultReceiver;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v6, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    invoke-virtual {v8, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_a

    :cond_1b
    const-string p1, "resultReceiver"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1d
    :goto_9
    new-instance p1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v0, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    invoke-direct {p1, v0, v4, v2, v4}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v8, p1}, Lcom/kakao/sdk/auth/TalkAuthCodeActivity;->N(Lcom/kakao/sdk/common/model/KakaoSdkError;)V

    :goto_a
    return-void

    :pswitch_10
    check-cast v8, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_1e

    iget-object p1, v8, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Q0:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_1e

    invoke-virtual {v8}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->V1()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v0

    invoke-virtual {v8}, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->Y1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->s4(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    :cond_1e
    return-void

    :pswitch_11
    check-cast v8, Lcom/picsart/growth/generationstatus/impl/prompt/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v8, Lcom/picsart/growth/generationstatus/impl/prompt/c;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v8, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object v0, v8, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/k;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/k;->b(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1f
    return-void

    :pswitch_13
    check-cast v8, Lcom/picsart/draw/DrawProjectSyncActivity;

    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    if-eqz p1, :cond_21

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-virtual {v8}, Lcom/picsart/draw/DrawProjectSyncActivity;->R()Lmyobfuscated/Ix/w;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/Ix/w;->i:Z

    if-eqz v0, :cond_20

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :cond_20
    invoke-virtual {v8}, Lcom/picsart/draw/DrawProjectSyncActivity;->R()Lmyobfuscated/Ix/w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "tree_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/a;

    invoke-direct {p1, v1}, Landroidx/work/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lmyobfuscated/ii/c;->N(Landroidx/work/a;)[B

    new-instance v1, Lmyobfuscated/n4/t;

    const-class v2, Lcom/picsart/draw/DrawingProjectsRecoveryWorker;

    invoke-direct {v1, v2}, Lmyobfuscated/n4/E;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/n4/E;->q(Landroidx/work/a;)Lmyobfuscated/n4/E;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/t;

    sget-object v1, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    const-string v2, "policy"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/n4/E;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/w4/u;

    iput-boolean v3, v2, Lmyobfuscated/w4/u;->q:Z

    iput-object v1, v2, Lmyobfuscated/w4/u;->r:Landroidx/work/OutOfQuotaPolicy;

    const-string v1, "drawing_recovery"

    invoke-virtual {p1, v1}, Lmyobfuscated/n4/E;->b(Ljava/lang/String;)Lmyobfuscated/n4/E;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/t;

    invoke-virtual {p1}, Lmyobfuscated/n4/E;->d()Lmyobfuscated/n4/F;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/u;

    iget-object v0, v0, Lmyobfuscated/Ix/w;->b:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v2

    const-string v4, "drawing_projects_recovery_work"

    sget-object v6, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v2, v4, v6, p1}, Lmyobfuscated/n4/D;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lmyobfuscated/n4/u;)Lmyobfuscated/n4/y;

    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object p1

    iget-object v0, p1, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const-string v2, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v3, v2}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Landroidx/room/d;->j()Landroidx/room/a;

    move-result-object v1

    const-string v4, "workspec"

    const-string v6, "worktag"

    const-string v7, "WorkTag"

    const-string v9, "WorkProgress"

    filled-new-array {v7, v9, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lmyobfuscated/w4/w;

    invoke-direct {v6, v0, v2, v5}, Lmyobfuscated/w4/w;-><init>(Lmyobfuscated/w4/x;Lmyobfuscated/L3/C;I)V

    invoke-virtual {v1, v4, v3, v6}, Landroidx/room/a;->c([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lmyobfuscated/L3/p;

    move-result-object v0

    sget-object v1, Lmyobfuscated/w4/u;->z:Lmyobfuscated/A5/b;

    iget-object p1, p1, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    invoke-static {v0, v1, p1}, Lmyobfuscated/x4/i;->c(Lmyobfuscated/L3/p;Lmyobfuscated/x/a;Lmyobfuscated/y4/a;)Lmyobfuscated/e2/L;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Ix/s;

    invoke-direct {v0, v8, v3}, Lmyobfuscated/Ix/s;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    new-instance v1, Ll;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v8, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_b

    :cond_21
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    :goto_b
    return-void

    :pswitch_14
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lmyobfuscated/uz/e;->t()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_VIDEO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    iget v2, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_22
    return-void

    :pswitch_15
    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lmyobfuscated/uz/e;->t()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v1

    iget v2, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_23
    return-void

    :pswitch_16
    check-cast v8, Lcom/socialin/android/photo/deeplinking/BlooperHandler;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v8, p1}, Lcom/socialin/android/photo/deeplinking/BlooperHandler;->N(Lcom/socialin/android/photo/deeplinking/BlooperHandler;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_17
    check-cast v8, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    check-cast p1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    invoke-virtual {v8}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;->Q1()Lcom/picsart/studio/profile/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->P4(Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;)V

    return-void

    :pswitch_18
    check-cast v8, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;->i:I

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_c

    :cond_24
    move-object v0, v4

    :goto_c
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_25

    goto :goto_d

    :cond_25
    move-object v0, v4

    :goto_d
    iget-object p1, v8, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;->d:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_27

    if-eqz v0, :cond_26

    new-array v1, v3, [Landroid/net/Uri;

    aput-object v0, v1, v5

    goto :goto_e

    :cond_26
    move-object v1, v4

    :goto_e
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_27
    iput-object v4, v8, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;->d:Landroid/webkit/ValueCallback;

    return-void

    :pswitch_19
    check-cast v8, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/picsart/subscription/cancellation/SubscriptionOfferCancellationFragment;->w0:I

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_29

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_29

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_28
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_29
    return-void

    :pswitch_1a
    check-cast v8, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v6, :cond_2b

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v3, :cond_2b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2b
    return-void

    :pswitch_1b
    check-cast v8, Lcom/picsart/miniapp/h;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-eq p1, v6, :cond_2c

    iget-object p1, v8, Lcom/picsart/miniapp/h;->c:Lmyobfuscated/dl0/s;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Couldn\'t start in-app update"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    goto :goto_f

    :cond_2c
    iget-object p1, v8, Lcom/picsart/miniapp/h;->c:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :goto_f
    return-void

    :pswitch_1c
    check-cast v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    check-cast p1, Lcom/picsart/studio/instagram/connection/model/InstagramConnectOutcome;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/instagram/connection/model/InstagramConnectOutcome;->CONNECTED:Lcom/picsart/studio/instagram/connection/model/InstagramConnectOutcome;

    if-ne p1, v0, :cond_2d

    move v5, v3

    :cond_2d
    if-eqz v5, :cond_2e

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDIT_PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v6, "connect_instagram"

    invoke-direct {v2, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->USER_INFO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_2e
    iput-boolean v5, v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->d0:Z

    iget-object v0, v8, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;->k0:Lmyobfuscated/z50/b;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3, v5, v5}, Lmyobfuscated/z50/b;->F(IZZ)V

    :cond_2f
    sget-object v0, Lcom/picsart/studio/instagram/connection/model/InstagramConnectOutcome;->FAILED:Lcom/picsart/studio/instagram/connection/model/InstagramConnectOutcome;

    if-ne p1, v0, :cond_30

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_30

    const v0, 0x7f140580

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_30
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
