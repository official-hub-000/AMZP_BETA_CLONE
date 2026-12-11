.class public final synthetic Lmyobfuscated/pi0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pi0/t;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/pi0/t;->a:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "result"

    iget-object v5, p0, Lmyobfuscated/pi0/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->g:Ljava/lang/String;

    iput-object v3, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->c:Lmyobfuscated/UE/a;

    iget-object v0, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->e:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->s()Lmyobfuscated/CF/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    :cond_1
    check-cast p1, Lmyobfuscated/UE/b;

    const-string v0, "edit"

    const-string v1, "permission_denied"

    invoke-virtual {p1, v0, v1, v3}, Lmyobfuscated/UE/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/host/a;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;

    iget-object v0, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ds/cascade/atoms/snackbar/ViewType;->ERROR:Lcom/ds/cascade/atoms/snackbar/ViewType;

    const v2, 0x7f080a46

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/c;->a(Ljava/lang/String;Lcom/ds/cascade/atoms/snackbar/ViewType;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Lcom/picsart/editor/deeplink/FreestyleHandler;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/picsart/editor/deeplink/FreestyleHandler;->r:I

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v0, v2, :cond_5

    invoke-virtual {v5}, Lcom/picsart/editor/deeplink/FreestyleHandler;->b0()Lmyobfuscated/jq/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/c;->z:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    :cond_3
    if-nez v3, :cond_4

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-virtual {v5, v0, v3}, Lcom/picsart/editor/deeplink/FreestyleHandler;->c0(Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v5, Lcom/picsart/editor/deeplink/EditorBaseHandler;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/picsart/editor/deeplink/EditorBaseHandler;->m:I

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v0, v2, :cond_8

    invoke-virtual {v5}, Lcom/picsart/editor/deeplink/EditorHookHandler;->T()Lcom/picsart/chooser/deeplink/a;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/c;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    :cond_7
    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/deeplink/presenter/c;->B4(Lcom/picsart/chooser/MediaItemLoaded;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    :goto_2
    return-void

    :pswitch_2
    check-cast v5, Lcom/picsart/studio/profile/view/a;

    check-cast p1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    iget-object v0, v5, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->P4(Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wn/z;->c:Lmyobfuscated/wn/z;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v2, :cond_a

    iget-object p1, v5, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->x0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    iget-object p1, p1, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lmyobfuscated/wn/L;

    invoke-direct {v0, p1}, Lmyobfuscated/wn/L;-><init>(Lcom/picsart/user/model/User;)V

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_4
    check-cast v5, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {p1}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p1, :cond_b

    iget-object v3, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    :cond_b
    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v5}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object p1

    new-instance v0, Lmyobfuscated/vE/h;

    invoke-direct {v0, v3}, Lmyobfuscated/vE/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;->N1()Lmyobfuscated/vE/w;

    move-result-object p1

    sget-object v0, Lmyobfuscated/vE/g;->a:Lmyobfuscated/vE/g;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_5
    check-cast v5, Lmyobfuscated/rm/b;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v5, p1}, Lmyobfuscated/rm/b;->N1(Lmyobfuscated/rm/b;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v5, v1, v0, p1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0(IILandroid/content/Intent;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/socialin/android/preference/PreferencesActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/socialin/android/preference/PreferencesActivity;->f:I

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_10

    const/4 v2, 0x3

    if-eq v0, v2, :cond_f

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v5, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_e
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_dev_settings_only"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/socialin/android/preference/PreferencesActivity;->R()V

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, Lcom/socialin/android/preference/PreferencesActivity;->R()V

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Lcom/socialin/android/preference/PreferencesActivity;->Q()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v5, Lcom/socialin/android/preference/PreferencesActivity;->e:Lmyobfuscated/k/b;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v5}, Lcom/socialin/android/preference/PreferencesActivity;->R()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
